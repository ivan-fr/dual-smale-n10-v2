import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨3,754974,1048576,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨3,754974,901775,0,131072⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_2 : checkPolar4DTree 938475 ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,131072,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,196608,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,0,262144⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-19⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨68,-69⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,294912,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,327680,360448⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,993525,1048576,327680,360448⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,360448,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,360448,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,993525,1048576,360448,393216⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR2 (t6_4_s_t_4) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,262144,393216⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR2 (t6_4_s_c_4) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,393216,425984⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,993525,1048576,393216,425984⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,393216,425984⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,425984,458752⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,0,65536⟩ ⟨0,938475,1048576,425984,458752⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,938475,1048576,425984,458752⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,938475,1048576,425984,458752⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,938475,993525,425984,458752⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,993525,1048576,425984,458752⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,425984,458752⟩ t6_7 = true := combine6_splitT3 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,993525,425984,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,425984,458752⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,938475,1048576,425984,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,938475,993525,425984,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,993525,1048576,425984,458752⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,425984,458752⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,458752,524288⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,0,65536⟩ ⟨0,938475,1048576,458752,524288⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,938475,993525,458752,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,993525,1048576,458752,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,938475,1048576,458752,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,938475,1048576,458752,524288⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨0,938475,1048576,458752,524288⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨0,938475,993525,458752,524288⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨0,993525,1048576,458752,524288⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (t6_10_s_t_3) (.splitR2 (t6_10_s_t_4) (.splitT3 (t6_10_s_t_5) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,458752,524288⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (t6_10_s_c_3) (combine6_splitR2 (t6_10_s_c_4) (combine6_splitT3 (t6_10_s_c_5) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,993525,458752,524288⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,458752,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,938475,1048576,458752,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨30,60⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,938475,1048576,458752,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,938475,993525,458752,524288⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,993525,1048576,458752,524288⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (.splitR2 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,458752,524288⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (combine6_splitR2 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,524288,589824⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,524288,589824⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,524288,589824⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,589824,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,993525,1048576,589824,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,993525,1048576,589824,655360⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2)))) (.splitR4 (t6_12_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,524288,655360⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2)))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,3⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,655360,720896⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,655360,688128⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,655360,688128⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1021050,688128,720896⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,1021050,1048576,688128,720896⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,688128,720896⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitT3 (t6_13_s_t_1) (.splitR2 (.skip) (t6_13_s_t_2))) (.splitT3 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR2 (.skip) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,655360,720896⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,11⟩ ⟨8,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,720896,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,720896,753664⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1021050,720896,753664⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,1021050,1048576,720896,753664⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,753664,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,753664,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitT3 (t6_14_s_t_1) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (t6_14_s_t_4) (.splitR2 (.skip) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,720896,786432⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_14_s_c_1) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (t6_14_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,3⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,786432,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,993525,851968,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,851968,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,993525,851968,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,851968,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (.splitR2 (.skip) (t6_15_s_t_2)))) (.splitT3 (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR4 (t6_15_s_t_5) (.splitR2 (.skip) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,786432,917504⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2)))) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR4 (t6_15_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,993525,917504,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,917504,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,917504,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,917504,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,917504,983040⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,993525,983040,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,0,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,0,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,32768,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,993525,0,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,993525,1048576,0,32768⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,993525,32768,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,993525,1048576,32768,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitT3 (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT4 (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,0,65536⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,65536,131072⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,98304,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,98304,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,65536,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,65536,98304⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,98304,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,65536,131072⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,65536,131072⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT2 (.splitR2 (t6_20_s_t_3) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5))) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,65536,131072⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_3) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5))) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨1,-52⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,131072,262144⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,993525,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,993525,1048576,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,19⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,131072,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,993525,131072,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,993525,1048576,131072,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-3,-6⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,163840,196608⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT4 (.splitT2 (t6_22_s_t_3) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5))) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,131072,196608⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_3) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5))) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,229376,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,196608,262144⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,262144,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,16⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,993525,294912,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,993525,1048576,294912,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,262144,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,18⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,262144,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitT3 (.splitT4 (t6_24_s_t_1) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,262144,327680⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_1) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,327680,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,938475,1048576,327680,360448⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨2,-3⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,938475,1048576,327680,360448⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,938475,1048576,360448,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨7,-14⟩ ⟨2,1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,938475,1048576,360448,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,327680,393216⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,24⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,327680,393216⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,327680,393216⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,938475,1048576,393216,524288⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨9,-28⟩ ⟨2,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,938475,1048576,393216,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,60⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨3,-2⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,393216,458752⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,49⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨3,-2⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,458752,524288⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,393216,524288⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,393216,458752⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,938475,1048576,458752,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,-12⟩ ⟨2,1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,938475,1048576,458752,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨2,-11⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,393216,524288⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,393216,458752⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,42⟩ ⟨128,34⟩ ⟨0,0⟩ ⟨2,-1⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,458752,524288⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,393216,524288⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,524288,655360⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,938475,1048576,524288,655360⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨8,-16⟩ ⟨2,1⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,938475,1048576,524288,655360⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨2,-15⟩ ⟨1,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,524288,655360⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,524288,589824⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨2,-1⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,524288,589824⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨8,-21⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,589824,655360⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,938475,1048576,524288,655360⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-43⟩ ⟨0,-7⟩ ⟨2,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,938475,1048576,524288,655360⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT3 (.splitT4 (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5)) (.splitR3 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,524288,655360⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5)) (combine6_splitR3 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,655360,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,938475,1048576,655360,720896⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,938475,1048576,655360,720896⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,938475,1048576,720896,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,938475,1048576,720896,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,938475,1048576,655360,720896⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,938475,1048576,655360,720896⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨2,-8⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,720896,786432⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4))) (.splitT4 (.splitR3 (t6_31_s_t_5) (t6_31_s_t_6)) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,655360,786432⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4))) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_5) (t6_31_s_c_6)) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-14⟩ ⟨2,1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,786432,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-5⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,786432,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,917504,1048576⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,917504,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,786432,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,0,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,131072,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,262144,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,786432,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (t6_33_s_t_3) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (t6_33_s_c_3) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,0,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,4⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,0,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨3,6⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,131072,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,131072,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT4 (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,0,262144⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,262144,524288⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,0,65536⟩ ⟨3,938475,1048576,262144,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨2,5⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,262144,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,393216,524288⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitT4 (.splitT2 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3))) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,262144,524288⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3))) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,524288,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,524288,786432⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,786432,1048576⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,524288,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)
private def t4_37 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨3,754974,901775,0,131072⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨128,4⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_38 : checkPolar4DTree 938475 ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,0,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,131072,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,196608,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,0,262144⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨34,-37⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,294912,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,993525,1048576,294912,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,327680,360448⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,993525,1048576,327680,360448⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,360448,393216⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,360448,393216⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨27,40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,993525,1048576,360448,393216⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitR2 (t6_40_s_t_5) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,262144,393216⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitR2 (t6_40_s_c_5) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,393216,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,393216,425984⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,993525,1048576,393216,425984⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,425984,458752⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,425984,458752⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,425984,458752⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitT4 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR4 (t6_41_s_t_3) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,393216,458752⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨32,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-23⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,458752,524288⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,993525,458752,524288⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,458752,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,993525,458752,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,458752,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,1048576,458752,524288⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,938475,1048576,458752,524288⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,938475,993525,458752,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,993525,1048576,458752,491520⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,993525,1048576,491520,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,938475,1048576,458752,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,938475,993525,458752,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,993525,1048576,458752,491520⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,993525,1048576,491520,524288⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitR3 (t6_44_s_t_4) (.splitR4 (t6_44_s_t_5) (.splitT4 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,458752,524288⟩ t6_44 = true := combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitR3 (t6_44_s_c_4) (combine6_splitR4 (t6_44_s_c_5) (combine6_splitT4 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,524288,589824⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,993525,524288,589824⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,524288,589824⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,993525,524288,589824⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,524288,589824⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,993525,524288,589824⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,524288,589824⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitT3 (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT2 (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,524288,589824⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,589824,655360⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,1048576,589824,655360⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,938475,1048576,589824,655360⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,938475,993525,589824,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,993525,1048576,589824,655360⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,1048576,589824,655360⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,993525,589824,655360⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,589824,655360⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitT2 (.splitT3 (t6_46_s_t_1) (.splitR3 (t6_46_s_t_2) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)))) (.splitT3 (t6_46_s_t_5) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,589824,655360⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_1) (combine6_splitR3 (t6_46_s_c_2) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)))) (combine6_splitT3 (t6_46_s_c_5) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,985661,0,131072⟩ ⟨0,938475,985661,655360,720896⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,985661,0,131072⟩ ⟨0,938475,985661,720896,786432⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,655360,786432⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,1048576,655360,720896⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,655360,720896⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,655360,720896⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,1048576,655360,720896⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,655360,720896⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,655360,720896⟩ t6_48 = true := combine6_splitT2 (combine6_splitT3 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,1048576,720896,786432⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,720896,786432⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,1048576,720896,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,1048576,720896,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,720896,786432⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,11⟩ ⟨11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,786432,851968⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,786432,819200⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,786432,819200⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,819200,851968⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,819200,851968⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨27,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,851968,917504⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,851968,917504⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,851968,917504⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (t6_50_s_t_0) (.splitT4 (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT3 (t6_50_s_t_3) (t6_50_s_t_4)))) (.splitR4 (t6_50_s_t_5) (.splitT3 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,786432,917504⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT3 (t6_50_s_c_3) (t6_50_s_c_4)))) (combine6_splitR4 (t6_50_s_c_5) (combine6_splitT3 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,-1⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,993525,917504,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,993525,1048576,917504,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,917504,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,938475,993525,983040,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,993525,1048576,983040,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT3 (t6_51_s_t_3) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,938475,1048576,917504,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT3 (t6_51_s_c_3) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,32768,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,32768,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,32768,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,32768,65536⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT3 (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitR2 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,0,65536⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitR2 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,65536,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,65536,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,65536,98304⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,98304,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitT3 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,65536,131072⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitT3 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨33,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,131072,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,131072,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,131072,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,131072,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨-7,-12⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,163840,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,163840,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT3 (t6_54_s_t_1) (.splitT4 (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,131072,196608⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT3 (t6_54_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-30⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,196608,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,196608,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,196608,229376⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨-5,-11⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,229376,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT4 (.splitT3 (t6_55_s_t_1) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,196608,262144⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_55_s_c_1) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,985661,0,131072⟩ ⟨1,938475,985661,262144,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,985661,0,131072⟩ ⟨1,938475,985661,327680,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,262144,393216⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,262144,294912⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,993525,294912,327680⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,993525,1048576,294912,327680⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,993525,1048576,294912,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,262144,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,262144,327680⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT4 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3)))) (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,262144,327680⟩ t6_57 = true := combine6_splitT3 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3)))) (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,327680,393216⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,938475,1048576,327680,360448⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,938475,1048576,327680,360448⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨2,-4⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,360448,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,327680,360448⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,938475,1048576,360448,393216⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨0,-14⟩ ⟨2,1⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,938475,1048576,360448,393216⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT2 (t6_58_s_t_0) (.splitT4 (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3))) (.splitT4 (t6_58_s_t_4) (.splitR3 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,327680,393216⟩ t6_58 = true := combine6_splitT3 (combine6_splitT2 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3))) (combine6_splitT4 (t6_58_s_c_4) (combine6_splitR3 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,393216,524288⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨2,-3⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,393216,425984⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨2,-1⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,425984,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,393216,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,393216,458752⟩ t6_60 = true := combine6_splitT2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,938475,1048576,458752,524288⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨5,-9⟩ ⟨2,1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,938475,1048576,458752,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,993525,458752,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨3,-5⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,993525,1048576,458752,491520⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,993525,1048576,491520,524288⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨2,-3⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,993525,1048576,491520,524288⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (.splitT4 (t6_61_s_t_3) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,458752,524288⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT4 (t6_61_s_c_3) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,938475,1048576,393216,524288⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-31⟩ ⟨0,-8⟩ ⟨2,1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,938475,1048576,393216,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,393216,524288⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,524288,655360⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,938475,1048576,524288,589824⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,-5⟩ ⟨3,1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,938475,1048576,524288,589824⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,-7⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,589824,655360⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-36⟩ ⟨0,-7⟩ ⟨2,1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,524288,655360⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (t6_63_s_t_0) (.splitT4 (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))) (t6_63_s_t_4)
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,524288,655360⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))) (t6_63_s_c_4)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,655360,786432⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,655360,786432⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,655360,720896⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨33,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,720896,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,-6⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,655360,786432⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,938475,1048576,655360,786432⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,938475,1048576,655360,786432⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,-7⟩ ⟨2,1⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,655360,786432⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_64_s_t_1) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))) (t6_64_s_t_4)) (.splitT3 (.splitR3 (t6_64_s_t_5) (t6_64_s_t_6)) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,655360,786432⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_1) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))) (t6_64_s_c_4)) (combine6_splitT3 (combine6_splitR3 (t6_64_s_c_5) (t6_64_s_c_6)) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,786432,917504⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,938475,1048576,786432,917504⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,938475,1048576,786432,917504⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,786432,917504⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,-7⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,786432,917504⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-39⟩ ⟨0,-5⟩ ⟨3,1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,786432,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (t6_65_s_t_0) (.splitT2 (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4)))) (t6_65_s_t_5)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,786432,917504⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4)))) (t6_65_s_c_5)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,993525,917504,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,993525,1048576,917504,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,938475,1048576,983040,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,938475,1048576,917504,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (t6_66_s_t_3)
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,938475,1048576,917504,1048576⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (t6_66_s_c_3)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,40⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,0,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,131072,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,262144,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,524288,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,524288,786432⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,786432,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,786432,1048576⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT4 (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)) (.splitR2 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,938475,1048576,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)) (combine6_splitR2 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨1,-1⟩ ⟨0,1⟩ ⟨0,3⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨3,938475,1048576,0,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨1,-1⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,0,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,131072,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨3,938475,1048576,131072,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨1,-1⟩ ⟨0,5⟩ ⟨0,8⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,131072,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨2,15⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,196608,262144⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitT4 (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT2 (t6_68_s_t_3) (.splitT3 (t6_68_s_t_4) (.splitT4 (t6_68_s_t_5) (t6_68_s_t_6)))))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,0,262144⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT2 (t6_68_s_c_3) (combine6_splitT3 (t6_68_s_c_4) (combine6_splitT4 (t6_68_s_c_5) (t6_68_s_c_6)))))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,262144,524288⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨3,938475,1048576,262144,393216⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,262144,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨2,6⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,262144,393216⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨4,11⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨3,938475,1048576,262144,327680⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨4,11⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,65536⟩ ⟨3,938475,1048576,327680,393216⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,8⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,262144,393216⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨2,9⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,262144,393216⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT3 (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR2 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,262144,393216⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR2 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,0,65536⟩ ⟨3,938475,1048576,393216,524288⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,938475,1048576,393216,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨7,14⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,393216,524288⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,993525,524288,589824⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨18,34⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,993525,1048576,524288,589824⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨13,23⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,589824,655360⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,655360,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,786432,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_72_s_t_0) (.splitR2 (.skip) (t6_72_s_t_1))) (t6_72_s_t_2)) (t6_72_s_t_3)) (t6_72_s_t_4)
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,938475,1048576,524288,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_1))) (t6_72_s_c_2)) (t6_72_s_c_3)) (t6_72_s_c_4)

def s3_tree_0259 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.dropTo6D 938475 (t4_2) (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (.splitT4 (.splitT4 (t6_5) (.splitR2 (t6_6) (.splitT2 (t6_7) (t6_8)))) (.splitR2 (t6_9) (.splitT2 (t6_10) (t6_11)))))) (.splitT4 (.splitT4 (t6_12) (.splitT4 (t6_13) (t6_14))) (.splitT4 (t6_15) (.splitT4 (t6_16) (t6_17))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_18) (.splitR2 (t6_19) (t6_20))) (.splitR2 (t6_21) (.splitT4 (t6_22) (t6_23)))) (.splitT4 (.splitT4 (t6_24) (t6_25)) (.splitR2 (t6_26) (.splitT2 (t6_27) (t6_28))))) (.splitT4 (.splitT4 (.splitR2 (t6_29) (t6_30)) (t6_31)) (t6_32))) (t6_33) (.splitT4 (.splitT4 (t6_34) (t6_35)) (t6_36)))) (.splitR3 (t4_37) (.dropTo6D 938475 (t4_38) (.splitT4 (.splitT4 (t6_39) (.splitT4 (t6_40) (.splitT4 (t6_41) (.splitR2 (t6_42) (.splitT3 (t6_43) (t6_44)))))) (.splitT4 (.splitT4 (.splitT4 (t6_45) (t6_46)) (.splitR2 (t6_47) (.splitT4 (t6_48) (t6_49)))) (.splitT4 (t6_50) (t6_51)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_52) (t6_53)) (.splitT4 (t6_54) (t6_55))) (.splitT4 (.splitR2 (t6_56) (.splitT4 (t6_57) (t6_58))) (.splitT3 (.splitR2 (t6_59) (.splitT4 (t6_60) (t6_61))) (t6_62)))) (.splitT4 (.splitT4 (t6_63) (t6_64)) (.splitT4 (t6_65) (t6_66)))) (t6_67) (.splitT4 (.splitT4 (t6_68) (.splitR2 (t6_69) (.splitT4 (t6_70) (t6_71)))) (t6_72)))))

theorem s3_cert_0259 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨3,754974,1048576,0,131072⟩ s3_tree_0259 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT4 (combine6_splitT4 (c6_5) (combine6_splitR2 (c6_6) (combine6_splitT2 (c6_7) (c6_8)))) (combine6_splitR2 (c6_9) (combine6_splitT2 (c6_10) (c6_11)))))) (combine6_splitT4 (combine6_splitT4 (c6_12) (combine6_splitT4 (c6_13) (c6_14))) (combine6_splitT4 (c6_15) (combine6_splitT4 (c6_16) (c6_17))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_18) (combine6_splitR2 (c6_19) (c6_20))) (combine6_splitR2 (c6_21) (combine6_splitT4 (c6_22) (c6_23)))) (combine6_splitT4 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitR2 (c6_26) (combine6_splitT2 (c6_27) (c6_28))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_29) (c6_30)) (c6_31)) (c6_32))) (c6_33) (combine6_splitT4 (combine6_splitT4 (c6_34) (c6_35)) (c6_36)))) (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (combine6_splitT4 (combine6_splitT4 (c6_39) (combine6_splitT4 (c6_40) (combine6_splitT4 (c6_41) (combine6_splitR2 (c6_42) (combine6_splitT3 (c6_43) (c6_44)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitR2 (c6_47) (combine6_splitT4 (c6_48) (c6_49)))) (combine6_splitT4 (c6_50) (c6_51)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_52) (c6_53)) (combine6_splitT4 (c6_54) (c6_55))) (combine6_splitT4 (combine6_splitR2 (c6_56) (combine6_splitT4 (c6_57) (c6_58))) (combine6_splitT3 (combine6_splitR2 (c6_59) (combine6_splitT4 (c6_60) (c6_61))) (c6_62)))) (combine6_splitT4 (combine6_splitT4 (c6_63) (c6_64)) (combine6_splitT4 (c6_65) (c6_66)))) (c6_67) (combine6_splitT4 (combine6_splitT4 (c6_68) (combine6_splitR2 (c6_69) (combine6_splitT4 (c6_70) (c6_71)))) (c6_72)))))

end DualSmale
