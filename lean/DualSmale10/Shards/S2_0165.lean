import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,262144,327680⟩ ⟨0,754974,901775,655360,786432⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,327680⟩ ⟨0,754974,901775,655360,786432⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,754974,901775,655360,786432⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_1 : checkPolar4DTree 874249 ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,961412,65536,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,961412,1048576,65536,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,131072,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,131072,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,196608,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,131072,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,196608,262144⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (t6_2_s_t_3) (.splitT2 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,0,262144⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 (t6_2_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,262144,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,874249,985661,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,393216,458752⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,458752,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,458752,524288⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,262144,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,262144,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,393216,458752⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,458752,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,458752,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,262144,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,874249,1048576,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,262144,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,327680,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,262144,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,327680,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,262144,393216⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,393216,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,458752,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,393216,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,458752,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,393216,524288⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,524288,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,874249,985661,589824,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,524288,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,524288,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,524288,655360⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,874249,1048576,524288,655360⟩ t6_7 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,874249,975175,655360,786432⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,874249,975175,655360,786432⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,874249,975175,655360,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,874249,1048576,655360,786432⟩ t6_8 = true := combine6_splitR2 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,655360,671744⟩ ⟨0,874249,1011875,655360,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨0,874249,1011875,655360,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨0,874249,1011875,655360,720896⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1011875,655360,671744⟩ ⟨0,874249,1011875,720896,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,655360,671744⟩ ⟨0,874249,1011875,720896,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨0,874249,1011875,720896,786432⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨0,874249,1011875,720896,786432⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT3 (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR2 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,874249,1048576,655360,786432⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR2 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,874249,1048576,655360,720896⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,874249,1048576,655360,720896⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,874249,1048576,720896,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,874249,961412,720896,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,961412,1048576,720896,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨0,874249,1048576,655360,786432⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨5,7⟩ ⟨64,26⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,688128,704512⟩ ⟨0,874249,1011875,655360,720896⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1011875,704512,720896⟩ ⟨0,874249,1011875,655360,720896⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,704512,720896⟩ ⟨0,874249,1011875,655360,720896⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1011875,688128,704512⟩ ⟨0,874249,1011875,720896,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,688128,704512⟩ ⟨0,874249,1011875,720896,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1011875,704512,720896⟩ ⟨0,874249,1011875,720896,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,704512,720896⟩ ⟨0,874249,1011875,720896,786432⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT3 (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,874249,1048576,655360,786432⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,874249,961412,655360,720896⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,961412,1048576,655360,720896⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,874249,961412,655360,720896⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,961412,1048576,655360,720896⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,874249,961412,720896,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,961412,1048576,720896,786432⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,874249,961412,720896,786432⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,961412,1048576,720896,786432⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨0,874249,1048576,655360,786432⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,655360,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,655360,786432⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,655360,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,655360,720896⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,720896,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,720896,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,655360,786432⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,655360,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,655360,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,655360,720896⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,720896,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,720896,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,655360,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,655360,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,655360,786432⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,655360,688128⟩ ⟨0,874249,985661,786432,1048576⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,655360,688128⟩ ⟨0,874249,985661,786432,1048576⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,985661,655360,688128⟩ ⟨0,874249,985661,786432,1048576⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,943718,688128,720896⟩ ⟨0,874249,943718,786432,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,943718,688128,720896⟩ ⟨0,874249,943718,786432,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,943718,688128,720896⟩ ⟨0,874249,943718,917504,1048576⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,943718,688128,720896⟩ ⟨0,874249,943718,917504,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,943718,688128,720896⟩ ⟨0,874249,985661,786432,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,943718,964689,688128,704512⟩ ⟨0,874249,985661,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,964689,985661,688128,704512⟩ ⟨0,874249,985661,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,943718,964689,688128,704512⟩ ⟨0,874249,985661,851968,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,964689,985661,688128,704512⟩ ⟨0,874249,985661,851968,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,943718,964689,704512,720896⟩ ⟨0,874249,985661,786432,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,964689,985661,704512,720896⟩ ⟨0,874249,985661,786432,851968⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,943718,985661,704512,720896⟩ ⟨0,874249,985661,851968,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,943718,985661,704512,720896⟩ ⟨0,874249,985661,851968,917504⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitT2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,943718,985661,688128,720896⟩ ⟨0,874249,985661,786432,917504⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitT2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,943718,964689,688128,704512⟩ ⟨0,874249,985661,917504,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,964689,985661,688128,704512⟩ ⟨0,874249,985661,917504,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,943718,964689,688128,704512⟩ ⟨0,874249,985661,983040,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,964689,985661,688128,704512⟩ ⟨0,874249,985661,983040,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,943718,985661,704512,720896⟩ ⟨0,874249,985661,917504,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,943718,985661,704512,720896⟩ ⟨0,874249,985661,917504,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,943718,964689,704512,720896⟩ ⟨0,874249,985661,983040,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨23,17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,964689,985661,704512,720896⟩ ⟨0,874249,985661,983040,1048576⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,943718,985661,688128,720896⟩ ⟨0,874249,985661,917504,1048576⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,943718,720896,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,943718,985661,720896,753664⟩ ⟨0,874249,985661,917504,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,943718,985661,720896,753664⟩ ⟨0,874249,985661,917504,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,943718,985661,753664,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨25,-43⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,943718,985661,753664,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (.splitT3 (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR2 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,786432,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR2 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,720896,786432⟩ ⟨0,874249,954203,786432,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,720896,786432⟩ ⟨0,874249,954203,786432,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,786432,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨29,-17⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,917504,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR2 (t6_20_s_t_4) (.splitT2 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,874249,985661,786432,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR2 (t6_20_s_c_4) (combine6_splitT2 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,874249,1048576,786432,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,874249,1048576,786432,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,874249,1048576,786432,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,874249,1048576,786432,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨0,874249,961412,917504,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨39,45⟩ ⟨128,24⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (.splitT4 (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR3 (t6_21_s_t_4) (.splitR4 (t6_21_s_t_5) (.splitT3 (t6_21_s_t_6) (t6_21_s_t_7))))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,874249,1048576,786432,1048576⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR3 (t6_21_s_c_4) (combine6_splitR4 (t6_21_s_c_5) (combine6_splitT3 (t6_21_s_c_6) (t6_21_s_c_7))))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,945683,851968,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,945683,1017118,851968,917504⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,945683,1017118,851968,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,786432,851968⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,851968,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,961412,786432,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,961412,1048576,786432,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,961412,1048576,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨19,-15⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,961412,1048576,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,961412,1048576,786432,851968⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,961412,1048576,851968,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (.splitT4 (t6_23_s_t_1) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_1) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,959446,720896,786432⟩ ⟨0,874249,1017118,917504,1048576⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨23,-35⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨0,874249,1017118,917504,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,961412,917504,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,961412,917504,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨14,-13⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitR4 (t6_24_s_t_2) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4))) (.splitR4 (t6_24_s_t_5) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_24 = true := combine6_splitR2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_2) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4))) (combine6_splitR4 (t6_24_s_c_5) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,975175,1017118,720896,786432⟩ ⟨0,874249,1017118,786432,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,720896,786432⟩ ⟨0,874249,1017118,786432,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitR2 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,786432,917504⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,917504,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,874249,1017118,917504,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,961412,917504,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (.splitR4 (t6_26_s_t_2) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4))) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,874249,1048576,917504,1048576⟩ t6_26 = true := combine6_splitR2 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_2) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4))) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,0,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,0,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,0,65536⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,0,65536⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,0,65536⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,65536,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,14⟩ ⟨19,-10⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,65536,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,98304,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,98304,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,98304,131072⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,98304,131072⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT2 (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitT3 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,65536,131072⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitT3 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,0,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,0,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,0,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,65536,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,65536,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,65536,131072⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,65536,131072⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT2 (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitT3 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,0,131072⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitT3 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,0,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,0,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,0,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,65536,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,65536,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,65536,131072⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT2 (t6_30_s_t_3) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,0,131072⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT2 (t6_30_s_c_3) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,0,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,0,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,65536,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,65536,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,65536,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT2 (t6_31_s_t_3) (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,0,131072⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT2 (t6_31_s_c_3) (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,874249,1048576,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,874249,1048576,0,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,0,131072⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,945683,0,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,0,65536⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,0,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,945683,0,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,959446,720896,786432⟩ ⟨1,945683,1017118,0,65536⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨22,-35⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨1,945683,1017118,0,65536⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,0,65536⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,959446,720896,786432⟩ ⟨1,874249,1017118,65536,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨1,874249,945683,65536,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,959446,1017118,720896,753664⟩ ⟨1,945683,1017118,65536,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨22,-38⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,959446,1017118,753664,786432⟩ ⟨1,945683,1017118,65536,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨1,874249,945683,65536,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨1,945683,1017118,65536,131072⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨1,945683,1017118,65536,131072⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT2 (.splitR4 (t6_34_s_t_1) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR4 (t6_34_s_t_4) (.splitR2 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,65536,131072⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_1) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR4 (t6_34_s_c_4) (combine6_splitR2 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,0,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,0,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,961412,1048576,0,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨11,-19⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,961412,1048576,0,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,961412,1048576,32768,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,961412,1048576,32768,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,961412,1048576,32768,65536⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (.splitT4 (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitT3 (t6_35_s_t_4) (.splitR3 (t6_35_s_t_5) (t6_35_s_t_6)))))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,0,65536⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitT3 (t6_35_s_c_4) (combine6_splitR3 (t6_35_s_c_5) (t6_35_s_c_6)))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,0,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,0,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,0,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,0,65536⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,65536,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,65536,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,65536,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,65536,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,961412,1048576,98304,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,961412,1048576,98304,131072⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,961412,1048576,98304,131072⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitT4 (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT3 (t6_37_s_t_4) (.splitR2 (t6_37_s_t_5) (t6_37_s_t_6)))))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,65536,131072⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT3 (t6_37_s_c_4) (combine6_splitR2 (t6_37_s_c_5) (t6_37_s_c_6)))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,65536,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,65536,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,65536,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,65536,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,961412,1048576,98304,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,961412,1048576,98304,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (.splitT4 (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,65536,131072⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,0,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,0,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,0,65536⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,0,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,0,65536⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,0,65536⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,0,65536⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,0,65536⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT2 (.splitT3 (t6_39_s_t_3) (.splitR4 (t6_39_s_t_4) (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6)))) (t6_39_s_t_7))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,0,65536⟩ t6_39 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_3) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6)))) (t6_39_s_c_7))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,65536,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,65536,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,65536,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,65536,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,65536,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,65536,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,65536,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,65536,131072⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT3 (t6_40_s_t_3) (.splitT2 (.splitR4 (t6_40_s_t_4) (.splitR3 (t6_40_s_t_5) (t6_40_s_t_6))) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,65536,131072⟩ t6_40 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT3 (t6_40_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_4) (combine6_splitR3 (t6_40_s_c_5) (t6_40_s_c_6))) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,131072,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,131072,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,131072,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,131072,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,196608,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,196608,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,196608,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,196608,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitT3 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,131072,262144⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitT3 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,131072,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,131072,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,131072,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,131072,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,196608,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,196608,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,196608,262144⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,196608,262144⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT3 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,131072,262144⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT3 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,131072,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,131072,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,131072,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,196608,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,196608,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,131072,262144⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,131072,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,131072,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,131072,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,196608,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,196608,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,196608,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT2 (t6_44_s_t_3) (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,131072,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT2 (t6_44_s_c_3) (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,131072,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,131072,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,131072,262144⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,945683,131072,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,131072,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,131072,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,945683,131072,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,131072,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,131072,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,131072,196608⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,959446,720896,786432⟩ ⟨1,874249,1017118,196608,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨1,874249,945683,196608,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨1,945683,1017118,196608,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨1,945683,1017118,196608,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨1,874249,945683,196608,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,959446,1017118,720896,753664⟩ ⟨1,945683,1017118,196608,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,959446,1017118,753664,786432⟩ ⟨1,945683,1017118,196608,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT2 (.splitR4 (t6_47_s_t_1) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR4 (t6_47_s_t_4) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,196608,262144⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_1) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,131072,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,131072,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,720896,786432⟩ ⟨1,961412,1032847,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,720896,786432⟩ ⟨1,961412,1032847,163840,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-29⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,961412,1048576,163840,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,961412,1048576,163840,196608⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (.splitR2 (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT4 (t6_48_s_t_4) (.splitT3 (t6_48_s_t_5) (t6_48_s_t_6)))))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,131072,196608⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT4 (t6_48_s_c_4) (combine6_splitT3 (t6_48_s_c_5) (t6_48_s_c_6)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,131072,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,131072,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,131072,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,131072,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,961412,1048576,163840,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,961412,1048576,163840,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,961412,1048576,163840,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (.splitT4 (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitT3 (t6_49_s_t_4) (.splitR2 (t6_49_s_t_5) (t6_49_s_t_6)))))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,131072,196608⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitT3 (t6_49_s_c_4) (combine6_splitR2 (t6_49_s_c_5) (t6_49_s_c_6)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,196608,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,196608,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,720896,786432⟩ ⟨1,961412,1032847,196608,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,720896,786432⟩ ⟨1,961412,1032847,229376,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,961412,1048576,196608,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,961412,1048576,196608,229376⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,961412,1048576,229376,262144⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨16,-27⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,961412,1048576,229376,262144⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (.splitR2 (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT4 (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitT3 (t6_50_s_t_6) (t6_50_s_t_7)))))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,196608,262144⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitT3 (t6_50_s_c_6) (t6_50_s_c_7)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,196608,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,196608,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,196608,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,196608,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨15,-25⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,229376,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,196608,262144⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,131072,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,131072,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,196608,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,196608,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,196608,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT2 (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,131072,262144⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,131072,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,131072,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,131072,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,131072,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,131072,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3)))) (t6_53_s_t_4)
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,131072,196608⟩ t6_53 = true := combine6_splitT2 (combine6_splitT3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3)))) (t6_53_s_c_4)
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,196608,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,196608,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,196608,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,196608,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,196608,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3)))) (t6_54_s_t_4)
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,196608,262144⟩ t6_54 = true := combine6_splitT2 (combine6_splitT3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3)))) (t6_54_s_c_4)
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,262144,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,262144,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,18⟩ ⟨128,11⟩ ⟨20,-17⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,262144,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,954203,655360,720896⟩ ⟨1,874249,954203,327680,393216⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,874249,954203,327680,393216⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,262144,393216⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,262144,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,262144,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,262144,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,262144,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,327680,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,327680,393216⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,327680,393216⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,327680,393216⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitT3 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,262144,393216⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitT3 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,262144,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,262144,327680⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,327680,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,327680,393216⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,262144,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,24⟩ ⟨10,-5⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,262144,327680⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,327680,393216⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,327680,393216⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT4 (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitT2 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,262144,393216⟩ t6_57 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitT2 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,7⟩ ⟨8,-8⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,393216,524288⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,8⟩ ⟨8,-5⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,655360,786432⟩ ⟨1,874249,954203,393216,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,393216,458752⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,393216,458752⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,393216,458752⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,458752,524288⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,874249,985661,458752,524288⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitT3 (t6_58_s_t_2) (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4))) (.splitT3 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,393216,524288⟩ t6_58 = true := combine6_splitR2 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_2) (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4))) (combine6_splitT3 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨5,-7⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,393216,524288⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,393216,458752⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,393216,458752⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,26⟩ ⟨9,-9⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,458752,524288⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitT4 (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,393216,524288⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,262144,327680⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,945683,262144,327680⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,262144,327680⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,262144,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,262144,327680⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,945683,262144,327680⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,262144,327680⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,262144,327680⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitT3 (t6_60_s_t_4) (.splitR4 (t6_60_s_t_5) (.splitR2 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,262144,327680⟩ t6_60 = true := combine6_splitT2 (combine6_splitT3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitT3 (t6_60_s_c_4) (combine6_splitR4 (t6_60_s_c_5) (combine6_splitR2 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,327680,393216⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,945683,327680,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,327680,393216⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,327680,393216⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,327680,393216⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,945683,327680,393216⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,327680,393216⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,945683,1017118,327680,393216⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitT3 (t6_61_s_t_4) (.splitR4 (t6_61_s_t_5) (.splitR2 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,327680,393216⟩ t6_61 = true := combine6_splitT2 (combine6_splitT3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitT3 (t6_61_s_c_4) (combine6_splitR4 (t6_61_s_c_5) (combine6_splitR2 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,262144,327680⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,262144,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,262144,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,720896,786432⟩ ⟨1,961412,1032847,262144,294912⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨9,-26⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,720896,786432⟩ ⟨1,961412,1032847,294912,327680⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,961412,1048576,262144,294912⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨31,-52⟩ ⟨0,-1⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,961412,1048576,262144,294912⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1004994,294912,327680⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨9,-25⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,1004994,1048576,294912,327680⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (.splitR2 (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitT4 (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,262144,327680⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,262144,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,262144,327680⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,262144,327680⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,262144,327680⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨9,-26⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,262144,294912⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨9,-25⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,294912,327680⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (.splitR3 (t6_64_s_t_2) (.splitR2 (t6_64_s_t_3) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5)))))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,262144,327680⟩ t6_64 = true := combine6_splitT3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (combine6_splitR3 (t6_64_s_c_2) (combine6_splitR2 (t6_64_s_c_3) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5)))))
private def t6_65 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,327680,393216⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,874249,1048576,327680,393216⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,874249,961412,327680,393216⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,327680,360448⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,327680,360448⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,327680,360448⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,360448,393216⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,360448,393216⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT4 (.splitR2 (t6_67_s_t_1) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,327680,393216⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_1) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,874249,961412,327680,393216⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,961412,1048576,327680,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,961412,1048576,327680,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,961412,1048576,327680,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,327680,393216⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,262144,393216⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,262144,327680⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,262144,327680⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,327680,393216⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,327680,393216⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,262144,393216⟩ t6_70 = true := combine6_splitT4 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,262144,327680⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,262144,327680⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,262144,327680⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,262144,327680⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,327680,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,327680,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,327680,393216⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,327680,393216⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2))) (t6_71_s_t_3)) (.splitT2 (.splitR4 (t6_71_s_t_4) (.splitR3 (t6_71_s_t_5) (t6_71_s_t_6))) (t6_71_s_t_7))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,262144,393216⟩ t6_71 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2))) (t6_71_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_4) (combine6_splitR3 (t6_71_s_c_5) (t6_71_s_c_6))) (t6_71_s_c_7))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,874249,1048576,393216,524288⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,874249,1048576,393216,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,393216,524288⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,874249,1048576,393216,524288⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,975175,1017118,720896,753664⟩ ⟨1,874249,1017118,393216,458752⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-3⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,975175,1017118,753664,786432⟩ ⟨1,874249,1017118,393216,458752⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨8,-17⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,975175,1017118,720896,786432⟩ ⟨1,874249,1017118,458752,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,393216,524288⟩ t6_74 = true := combine6_splitT4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,874249,1048576,393216,458752⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-15⟩ ⟨15,-43⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,874249,1048576,393216,458752⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-23⟩ ⟨6,-18⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,874249,1048576,393216,458752⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,874249,1048576,458752,524288⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,874249,961412,458752,524288⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,961412,1048576,458752,524288⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (t6_75_s_t_0) (.splitT2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT3 (t6_75_s_t_3) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,393216,524288⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (t6_75_s_c_0) (combine6_splitT2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT3 (t6_75_s_c_3) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,874249,1017118,393216,458752⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨1,874249,1017118,393216,458752⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,393216,458752⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,458752,524288⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨1,874249,1017118,458752,524288⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitT2 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,393216,524288⟩ t6_76 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitT2 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,393216,458752⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,961412,393216,458752⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,961412,1048576,393216,458752⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,961412,1048576,393216,458752⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,393216,458752⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,458752,524288⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,458752,524288⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,458752,524288⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3)))) (t6_77_s_t_4)) (.splitT2 (.splitT3 (t6_77_s_t_5) (t6_77_s_t_6)) (t6_77_s_t_7))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,393216,524288⟩ t6_77 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3)))) (t6_77_s_c_4)) (combine6_splitT2 (combine6_splitT3 (t6_77_s_c_5) (t6_77_s_c_6)) (t6_77_s_c_7))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,655360,720896⟩ ⟨1,874249,985661,524288,655360⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,943718,720896,786432⟩ ⟨1,874249,985661,524288,655360⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,874249,985661,524288,655360⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,874249,985661,524288,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,655360,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,524288,655360⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,524288,655360⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,874249,985661,655360,786432⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3)))) (t6_78_s_t_4)) (.splitT4 (.splitR2 (t6_78_s_t_5) (t6_78_s_t_6)) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,524288,786432⟩ t6_78 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3)))) (t6_78_s_c_4)) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_5) (t6_78_s_c_6)) (t6_78_s_c_7))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,524288,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,874249,1048576,524288,655360⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,874249,1048576,524288,589824⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,874249,1048576,589824,655360⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,874249,1048576,524288,589824⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,874249,961412,524288,589824⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,961412,1048576,524288,589824⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,874249,1048576,589824,655360⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (.splitT3 (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitT4 (.splitR3 (t6_79_s_t_4) (.splitR4 (t6_79_s_t_5) (t6_79_s_t_6))) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,524288,655360⟩ t6_79 = true := combine6_splitT3 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_4) (combine6_splitR4 (t6_79_s_c_5) (t6_79_s_c_6))) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,655360,786432⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,655360,786432⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,655360,786432⟩ t6_80 = true := combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,524288,655360⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,874249,1048576,524288,655360⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,524288,655360⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,524288,655360⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,655360,786432⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,655360,786432⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3)))) (.splitT3 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,874249,1048576,524288,786432⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3)))) (combine6_splitT3 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,874249,1048576,786432,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,874249,1048576,786432,917504⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,874249,1048576,786432,917504⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,874249,1048576,786432,917504⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,874249,1048576,786432,917504⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2)) (t6_82_s_t_3)) (.splitT4 (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,874249,1048576,786432,1048576⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2)) (t6_82_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)) (t6_82_s_c_6)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,874249,975175,786432,917504⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,874249,975175,917504,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,874249,1048576,786432,917504⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,874249,1048576,786432,917504⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,874249,1048576,786432,917504⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,874249,1048576,786432,917504⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,874249,1048576,917504,1048576⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5))) (.splitR2 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,874249,1048576,786432,1048576⟩ t6_83 = true := combine6_splitR3 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5))) (combine6_splitR2 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨2,874249,1048576,0,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,720896,786432⟩ ⟨2,874249,1048576,0,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨2,874249,1048576,0,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨2,874249,1048576,0,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,131072,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,262144,393216⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,393216,524288⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3)))) (t6_84_s_t_4)) (.splitT4 (t6_84_s_t_5) (t6_84_s_t_6))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,0,524288⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3)))) (t6_84_s_c_4)) (combine6_splitT4 (t6_84_s_c_5) (t6_84_s_c_6))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,524288,786432⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,524288,655360⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,655360,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,786432,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR2 (t6_85_s_t_3) (.splitT2 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,874249,1048576,524288,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR2 (t6_85_s_c_3) (combine6_splitT2 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,0,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨50,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,0,131072⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,0,131072⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨50,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,0,131072⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,131072,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,131072,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,131072,262144⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR2 (t6_86_s_t_4) (.splitT3 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,0,262144⟩ t6_86 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR2 (t6_86_s_c_4) (combine6_splitT3 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,262144,524288⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨3,874249,1048576,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,262144,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,262144,393216⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨3,874249,1048576,393216,524288⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (t6_87_s_t_2) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,262144,524288⟩ t6_87 = true := combine6_splitT3 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (t6_87_s_c_2) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,524288,786432⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,524288,786432⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,786432,917504⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,917504,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨3,874249,1048576,524288,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))

def s2_tree_0165 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 874249 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitR2 (.splitT2 (t6_3) (t6_4)) (.splitT4 (t6_5) (t6_6)))) (.splitT4 (.splitT4 (t6_7) (.splitT3 (.splitR3 (t6_8) (.splitT3 (.splitR3 (t6_9) (t6_10)) (.splitR3 (t6_11) (t6_12)))) (.splitR2 (t6_13) (t6_14)))) (.splitR2 (.splitT3 (.splitT3 (t6_15) (.splitR3 (t6_16) (.splitT4 (t6_17) (t6_18)))) (.splitT2 (t6_19) (t6_20))) (.splitT3 (t6_21) (.splitT2 (.splitT4 (.splitR2 (t6_22) (t6_23)) (t6_24)) (.splitT4 (t6_25) (t6_26))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_27) (t6_28)) (t6_29)) (.splitR2 (t6_30) (t6_31))) (.splitT2 (.splitT3 (t6_32) (.splitR2 (.splitT4 (t6_33) (t6_34)) (.splitT4 (.splitT2 (t6_35) (t6_36)) (.splitT2 (t6_37) (t6_38))))) (.splitT4 (t6_39) (t6_40)))) (.splitR2 (.splitT2 (.splitR2 (t6_41) (t6_42)) (.splitR2 (t6_43) (t6_44))) (.splitT2 (.splitT3 (t6_45) (.splitR2 (.splitT4 (t6_46) (t6_47)) (.splitT4 (.splitT2 (t6_48) (t6_49)) (.splitT2 (t6_50) (t6_51))))) (.splitR2 (t6_52) (.splitT4 (t6_53) (t6_54)))))) (.splitR2 (.splitT4 (.splitT2 (.splitR2 (t6_55) (t6_56)) (t6_57)) (.splitT2 (t6_58) (t6_59))) (.splitT4 (.splitT2 (.splitR2 (.splitT4 (t6_60) (t6_61)) (.splitT4 (.splitT2 (.splitT3 (t6_62) (t6_63)) (t6_64)) (.splitT3 (t6_65) (.splitR3 (t6_66) (.splitT2 (t6_67) (t6_68)))))) (.splitT3 (t6_69) (.splitR2 (t6_70) (t6_71)))) (.splitT2 (.splitT3 (t6_72) (.splitR3 (t6_73) (.splitR2 (t6_74) (t6_75)))) (.splitR2 (t6_76) (t6_77)))))) (.splitT4 (.splitR2 (t6_78) (.splitT2 (.splitT4 (t6_79) (t6_80)) (t6_81))) (.splitT3 (t6_82) (t6_83)))) (.splitT4 (t6_84) (t6_85)) (.splitT4 (.splitT4 (t6_86) (t6_87)) (t6_88)))

theorem s2_cert_0165 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,754974,1048576,655360,786432⟩ s2_tree_0165 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitR2 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT4 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitT4 (c6_7) (combine6_splitT3 (combine6_splitR3 (c6_8) (combine6_splitT3 (combine6_splitR3 (c6_9) (c6_10)) (combine6_splitR3 (c6_11) (c6_12)))) (combine6_splitR2 (c6_13) (c6_14)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (c6_15) (combine6_splitR3 (c6_16) (combine6_splitT4 (c6_17) (c6_18)))) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitT3 (c6_21) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_22) (c6_23)) (c6_24)) (combine6_splitT4 (c6_25) (c6_26))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_27) (c6_28)) (c6_29)) (combine6_splitR2 (c6_30) (c6_31))) (combine6_splitT2 (combine6_splitT3 (c6_32) (combine6_splitR2 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (combine6_splitT2 (c6_35) (c6_36)) (combine6_splitT2 (c6_37) (c6_38))))) (combine6_splitT4 (c6_39) (c6_40)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_41) (c6_42)) (combine6_splitR2 (c6_43) (c6_44))) (combine6_splitT2 (combine6_splitT3 (c6_45) (combine6_splitR2 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (c6_50) (c6_51))))) (combine6_splitR2 (c6_52) (combine6_splitT4 (c6_53) (c6_54)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_55) (c6_56)) (c6_57)) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_60) (c6_61)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_62) (c6_63)) (c6_64)) (combine6_splitT3 (c6_65) (combine6_splitR3 (c6_66) (combine6_splitT2 (c6_67) (c6_68)))))) (combine6_splitT3 (c6_69) (combine6_splitR2 (c6_70) (c6_71)))) (combine6_splitT2 (combine6_splitT3 (c6_72) (combine6_splitR3 (c6_73) (combine6_splitR2 (c6_74) (c6_75)))) (combine6_splitR2 (c6_76) (c6_77)))))) (combine6_splitT4 (combine6_splitR2 (c6_78) (combine6_splitT2 (combine6_splitT4 (c6_79) (c6_80)) (c6_81))) (combine6_splitT3 (c6_82) (c6_83)))) (combine6_splitT4 (c6_84) (c6_85)) (combine6_splitT4 (combine6_splitT4 (c6_86) (c6_87)) (c6_88)))

end DualSmale
