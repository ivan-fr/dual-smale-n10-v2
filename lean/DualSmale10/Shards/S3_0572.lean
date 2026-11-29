import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 897187 ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,1048576,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,897187,1048576,262144,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,897187,1048576,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,897187,1048576,262144,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,897187,1048576,262144,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,897187,1048576,327680,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,897187,1048576,262144,393216⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,897187,1048576,262144,327680⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,897187,1048576,327680,393216⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitT2 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))))) (.splitR2 (t6_2_s_t_5) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,1048576,262144,393216⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitT2 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))))) (combine6_splitR2 (t6_2_s_c_5) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,1048576,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,972881,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1048576,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1048576,393216,425984⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1048576,425984,458752⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,1048576,393216,458752⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))))) (t6_4_s_t_5)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,1048576,393216,458752⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))))) (t6_4_s_c_5)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,972881,458752,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,458752,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1048576,458752,491520⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1048576,491520,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1048576,458752,491520⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1048576,491520,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (.splitT3 (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,1048576,458752,524288⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,972881,458752,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,458752,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1048576,458752,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1048576,458752,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,1048576,458752,524288⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,1048576,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,972881,327680,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,327680,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,1048576,262144,393216⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,897187,1048576,393216,524288⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,897187,1048576,393216,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,897187,1048576,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,897187,1048576,393216,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,897187,1048576,393216,458752⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,897187,1048576,458752,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,897187,1048576,458752,524288⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,897187,1048576,393216,524288⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitT2 (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT3 (.splitT4 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6))) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,897187,1048576,393216,524288⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6))) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,897187,1048576,393216,524288⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,897187,1048576,393216,458752⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,897187,1048576,393216,458752⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,897187,1048576,393216,458752⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,897187,1048576,393216,458752⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,897187,1048576,458752,524288⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitT4 (.splitR3 (t6_9_s_t_1) (.splitT2 (t6_9_s_t_2) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4)))) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,897187,1048576,393216,524288⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT2 (t6_9_s_c_2) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4)))) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,897187,975175,524288,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,897187,975175,655360,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,897187,1048576,524288,786432⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,897187,1048576,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,897187,1011875,524288,589824⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,897187,1011875,589824,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,897187,1048576,524288,655360⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,897187,1048576,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,897187,1048576,524288,589824⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,897187,1048576,524288,589824⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,897187,972881,589824,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,972881,1048576,589824,655360⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,972881,1048576,589824,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,972881,1048576,589824,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,897187,972881,589824,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,972881,1048576,589824,655360⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,972881,1048576,589824,655360⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,972881,1048576,589824,655360⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (.splitT3 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))) (.splitR4 (t6_14_s_t_4) (.splitT3 (t6_14_s_t_5) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,897187,1048576,589824,655360⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitT3 (t6_14_s_c_5) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,897187,1048576,524288,655360⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,897187,1011875,524288,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,897187,1011875,589824,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,897187,1048576,524288,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,897187,1048576,589824,655360⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,897187,1048576,589824,655360⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitR3 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (.splitT2 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,897187,1048576,524288,655360⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (combine6_splitT2 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,897187,1048576,524288,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,897187,1048576,524288,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,897187,972881,589824,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,589824,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,589824,655360⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,589824,655360⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (.splitR4 (t6_16_s_t_2) (.splitT2 (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,897187,1048576,524288,655360⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))))
private def t6_17 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨0,897187,1048576,655360,786432⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,897187,1011875,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,897187,954531,720896,786432⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-27⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,954531,1011875,720896,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨0,897187,1048576,655360,786432⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,897187,972881,655360,720896⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,972881,1048576,655360,720896⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,972881,1048576,655360,720896⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,897187,972881,655360,720896⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,972881,1048576,655360,720896⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,972881,1048576,655360,720896⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,897187,1048576,655360,720896⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,897187,1048576,720896,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,897187,1048576,720896,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,655360,671744⟩ ⟨0,897187,1048576,720896,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,671744,688128⟩ ⟨0,897187,1048576,720896,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨0,897187,1048576,720896,786432⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨0,897187,1048576,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,897187,1011875,655360,720896⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,897187,1011875,720896,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨0,897187,1048576,655360,786432⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,897187,972881,655360,720896⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,972881,1048576,655360,720896⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,897187,972881,655360,720896⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,972881,1048576,655360,720896⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,972881,1048576,655360,720896⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,972881,1048576,655360,720896⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitT3 (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,897187,1048576,655360,720896⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,897187,972881,720896,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,972881,1048576,720896,786432⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,897187,972881,720896,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,688128,704512⟩ ⟨0,972881,1048576,720896,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,704512,720896⟩ ⟨0,972881,1048576,720896,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨0,897187,1048576,720896,786432⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,897187,1048576,655360,786432⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,897187,972881,655360,720896⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,655360,688128⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,655360,688128⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,688128,720896⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨128,1⟩ ⟨3,-1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,720896,737280⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,688128,720896⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,737280,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,688128,720896⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,655360,720896⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)))) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,897187,1048576,655360,720896⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)))) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,897187,972881,720896,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,720896,753664⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,737280⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,720896,753664⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,737280,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,720896,753664⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,753664,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,720896,753664⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,720896,753664⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1048576,753664,786432⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_27_s_t_1) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)) (.splitT4 (.splitR2 (t6_27_s_t_5) (t6_27_s_t_6)) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,897187,1048576,720896,786432⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_1) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_5) (t6_27_s_c_6)) (t6_27_s_c_7)))
private def t6_28 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨0,897187,1048576,524288,786432⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,897187,1048576,524288,655360⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,897187,1048576,524288,655360⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,897187,1048576,524288,655360⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,897187,1048576,524288,655360⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,897187,1048576,524288,589824⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,897187,1048576,524288,589824⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,897187,1048576,589824,655360⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitT4 (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,897187,1048576,524288,655360⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,897187,1048576,655360,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,897187,1011875,655360,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,897187,1011875,720896,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,897187,1048576,655360,720896⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,897187,1048576,720896,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,897187,972881,720896,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,972881,1048576,720896,786432⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitR3 (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT4 (t6_30_s_t_3) (.splitT2 (t6_30_s_t_4) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6)))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,897187,1048576,655360,786432⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT4 (t6_30_s_c_3) (combine6_splitT2 (t6_30_s_c_4) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6)))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,897187,1048576,655360,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,897187,1048576,655360,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,897187,1048576,655360,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,897187,1048576,655360,786432⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,897187,1048576,655360,786432⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1011875,720896,753664⟩ ⟨0,897187,1048576,655360,786432⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,897187,1048576,655360,720896⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,897187,1048576,655360,720896⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,897187,1048576,655360,720896⟩ t6_34 = true := combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,897187,972881,720896,786432⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,1011875,1030225,720896,737280⟩ ⟨0,972881,1048576,720896,786432⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,1030225,1048576,720896,737280⟩ ⟨0,972881,1048576,720896,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,1011875,1048576,737280,753664⟩ ⟨0,972881,1048576,720896,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,897187,972881,720896,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,1011875,1048576,720896,737280⟩ ⟨0,972881,1048576,720896,786432⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,1011875,1030225,737280,753664⟩ ⟨0,972881,1048576,720896,786432⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,1030225,1048576,737280,753664⟩ ⟨0,972881,1048576,720896,786432⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (.splitT3 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))) (.splitR4 (t6_35_s_t_4) (.splitT3 (t6_35_s_t_5) (.splitR3 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,1011875,1048576,720896,753664⟩ ⟨0,897187,1048576,720896,786432⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))) (combine6_splitR4 (t6_35_s_c_4) (combine6_splitT3 (t6_35_s_c_5) (combine6_splitR3 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨0,897187,1048576,655360,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨2,-7⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨0,897187,1048576,655360,786432⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,897187,1048576,655360,786432⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,972881,786432,851968⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1010728,786432,819200⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,1010728,1048576,786432,819200⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1010728,786432,819200⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,1010728,1048576,786432,819200⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,786432,819200⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,819200,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1010728,819200,851968⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1010728,819200,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1010728,1048576,819200,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1048576,819200,851968⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,819200,851968⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (t6_39_s_t_0) (.splitT3 (.splitR4 (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3)) (t6_39_s_t_4))) (t6_39_s_t_5)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,819200,851968⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3)) (t6_39_s_c_4))) (t6_39_s_c_5)
private def t6_40 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,972881,851968,917504⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,851968,917504⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,972881,1010728,851968,884736⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1010728,851968,884736⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1010728,1048576,851968,884736⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1010728,1048576,851968,884736⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1010728,851968,884736⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1010728,1048576,851968,884736⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,851968,884736⟩ t6_42 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1010728,884736,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1010728,1029652,884736,917504⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1029652,1048576,884736,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1010728,884736,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1010728,1048576,884736,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1010728,1029652,884736,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1029652,1048576,884736,917504⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (.splitR3 (.skip) (.splitR2 (t6_43_s_t_4) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1048576,884736,917504⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_43_s_c_4) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1010728,884736,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1010728,1048576,884736,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1010728,884736,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1010728,1048576,884736,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1048576,884736,917504⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,851968,917504⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1010728,851968,884736⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1010728,1048576,851968,884736⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1048576,851968,884736⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,851968,884736⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1010728,884736,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1010728,1048576,884736,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1010728,1029652,884736,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1029652,1048576,884736,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1010728,1048576,884736,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1010728,884736,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1010728,1048576,884736,917504⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR3 (.skip) (t6_47_s_t_4)))) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,884736,917504⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_4)))) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6))
private def t6_48 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,897187,972881,917504,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,917504,983040⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,655360,720896⟩ ⟨0,972881,1010728,917504,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,972881,1010728,917504,983040⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1010728,917504,983040⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1010728,917504,983040⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1010728,1029652,917504,950272⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1029652,1048576,917504,950272⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1010728,1029652,917504,950272⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1029652,1048576,917504,950272⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1010728,1048576,917504,950272⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1010728,1029652,917504,950272⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1029652,1048576,917504,950272⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,1010728,1048576,950272,983040⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR3 (.skip) (.splitR2 (t6_51_s_t_4) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6)))))) (t6_51_s_t_7)
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,1010728,1048576,917504,983040⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_51_s_c_4) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6)))))) (t6_51_s_c_7)
private def t6_52 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1048576,917504,983040⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨0,972881,1010728,917504,983040⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1010728,1048576,917504,950272⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,36⟩ ⟨3,0⟩ ⟨0,5⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,737280⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1010728,1048576,917504,950272⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,737280,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1010728,1048576,917504,950272⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1010728,1048576,917504,950272⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,753664,770048⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1010728,1048576,917504,950272⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,770048,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1010728,1048576,917504,950272⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1010728,1048576,950272,983040⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_54_s_t_3) (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5))))) (t6_54_s_t_6)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1010728,1048576,917504,983040⟩ t6_54 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_54_s_c_3) (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5))))) (t6_54_s_c_6)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1010728,1048576,917504,950272⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨3,0⟩ ⟨1,3⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1010728,1048576,917504,950272⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1010728,1048576,917504,950272⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1010728,1048576,950272,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨3,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1010728,1048576,950272,983040⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1010728,1048576,950272,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1010728,1029652,950272,983040⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1029652,1048576,950272,983040⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitR3 (.skip) (t6_55_s_t_2))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitR3 (.skip) (.splitR2 (t6_55_s_t_5) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7)))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1010728,1048576,917504,983040⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_55_s_c_5) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1010728,983040,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,-36⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1010728,1048576,983040,1015808⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,1010728,1048576,1015808,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1010728,983040,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1010728,1029652,983040,1015808⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1029652,1048576,983040,1015808⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨0,1010728,1048576,1015808,1048576⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (t6_56_s_t_6)))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨0,972881,1048576,983040,1048576⟩ t6_56 = true := combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (t6_56_s_c_6)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1010728,983040,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨2,-2⟩ ⟨0,0⟩ ⟨128,-9⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1010728,1048576,983040,1015808⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,1010728,1048576,1015808,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1048576,983040,1048576⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1010728,983040,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,1010728,1029652,983040,1015808⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨0,1029652,1048576,983040,1015808⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-22⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,1010728,1048576,983040,1015808⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨0,1010728,1048576,983040,1015808⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,-37⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨0,1010728,1048576,1015808,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4))) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨0,972881,1048576,983040,1048576⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4))) (t6_58_s_c_5))))
private def t6_59 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,897187,972881,0,65536⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,972881,1048576,0,32768⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,972881,1010728,0,32768⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,0,32768⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,972881,1048576,0,32768⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,972881,1010728,0,32768⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,0,32768⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1048576,0,32768⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,972881,1048576,0,32768⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,972881,1010728,0,32768⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1010728,1048576,0,32768⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨1,972881,1048576,0,32768⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,972881,1010728,0,32768⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1010728,1048576,0,16384⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1010728,1048576,16384,32768⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (t6_61_s_t_3) (.splitR4 (t6_61_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_61_s_t_5) (t6_61_s_t_6)))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,0,32768⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 (t6_61_s_c_3) (combine6_splitR4 (t6_61_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_61_s_c_5) (t6_61_s_c_6)))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1010728,32768,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1010728,1048576,32768,49152⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,-22⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1010728,1048576,49152,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1010728,32768,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1010728,1048576,32768,65536⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1048576,32768,65536⟩ t6_62 = true := combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1010728,32768,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1010728,1048576,32768,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1010728,32768,65536⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1010728,1048576,32768,65536⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,32768,65536⟩ t6_63 = true := combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,897187,972881,65536,131072⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1010728,65536,98304⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1029652,65536,81920⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1029652,65536,81920⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1029652,65536,81920⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨128,23⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1029652,1048576,65536,81920⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1029652,81920,98304⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨128,-22⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,1029652,1048576,81920,98304⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3)))) (t6_65_s_t_4)) (.splitR4 (.splitR3 (.skip) (t6_65_s_t_5)) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1048576,65536,98304⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3)))) (t6_65_s_c_4)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_5)) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1010728,65536,98304⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1010728,1029652,65536,81920⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1029652,1048576,65536,81920⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,1010728,1048576,81920,98304⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,1010728,1048576,81920,98304⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,1010728,1048576,81920,98304⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,1010728,1048576,81920,98304⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitT3 (t6_66_s_t_5) (t6_66_s_t_6))))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,65536,98304⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitT3 (t6_66_s_c_5) (t6_66_s_c_6))))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1010728,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1029652,65536,81920⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-17⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1029652,1048576,65536,81920⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨3,0⟩ ⟨0,39⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,81920,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨1,0⟩ ⟨0,13⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,81920,98304⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,81920,98304⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitT2 (t6_67_s_t_3) (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5))))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1048576,65536,98304⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitT2 (t6_67_s_c_3) (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5))))))
private def t6_68 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1010728,65536,98304⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1010728,1029652,65536,81920⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1029652,1048576,65536,81920⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1010728,1029652,65536,81920⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-15⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1029652,1048576,65536,81920⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,1010728,1048576,81920,98304⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,1010728,1048576,81920,98304⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,1010728,1048576,81920,98304⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,1010728,1048576,81920,98304⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT2 (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitT3 (t6_69_s_t_6) (t6_69_s_t_7)))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,1010728,1048576,65536,98304⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitT3 (t6_69_s_c_6) (t6_69_s_c_7)))))
private def t6_70 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1010728,98304,131072⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1029652,98304,114688⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1029652,1048576,98304,114688⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1029652,98304,114688⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1029652,1048576,98304,114688⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_71_s_t_0) (.splitR2 (.skip) (t6_71_s_t_1))) (t6_71_s_t_2)) (.splitT3 (.splitR4 (t6_71_s_t_3) (.splitR2 (.skip) (t6_71_s_t_4))) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_1))) (t6_71_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_4))) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1029652,114688,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1029652,1048576,114688,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1029652,114688,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1029652,1048576,114688,131072⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_72_s_t_0) (.splitR2 (.skip) (t6_72_s_t_1))) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (.splitR4 (t6_72_s_t_4) (.splitR2 (.skip) (t6_72_s_t_5))) (t6_72_s_t_6))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_72 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_1))) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_5))) (t6_72_s_c_6))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1010728,98304,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4))) (.splitT2 (.splitT3 (t6_73_s_t_5) (t6_73_s_t_6)) (t6_73_s_t_7)))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,98304,131072⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4))) (combine6_splitT2 (combine6_splitT3 (t6_73_s_c_5) (t6_73_s_c_6)) (t6_73_s_c_7)))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1010728,98304,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨3,0⟩ ⟨5,28⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨3,0⟩ ⟨5,29⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,0⟩ ⟨4,13⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,0⟩ ⟨0,14⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2)) (t6_74_s_t_3)) (.splitT2 (.splitT3 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitT3 (t6_74_s_t_6) (t6_74_s_t_7))))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1048576,98304,131072⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2)) (t6_74_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitT3 (t6_74_s_c_6) (t6_74_s_c_7))))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1010728,98304,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1010728,1048576,98304,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (t6_75_s_t_1)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,98304,131072⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_1)))
private def t6_76 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,897187,972881,131072,196608⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1048576,131072,163840⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1010728,131072,163840⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,131072,147456⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1029652,131072,147456⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1029652,1048576,131072,147456⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,131072,147456⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,6⟩ ⟨1,0⟩ ⟨-10,61⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,131072,147456⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,131072,147456⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2))) (t6_79_s_t_3)) (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,131072,147456⟩ t6_79 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2))) (t6_79_s_c_3)) (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,147456,163840⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨7,24⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,147456,163840⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,147456,163840⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,147456,163840⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨5,19⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,147456,163840⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,147456,163840⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitT3 (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4)) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,147456,163840⟩ t6_80 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4)) (t6_80_s_c_5))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,131072,163840⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1010728,131072,163840⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1010728,1048576,131072,163840⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (.splitR3 (.skip) (t6_81_s_t_2)))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,131072,163840⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_2)))
private def t6_82 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1010728,131072,163840⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨3,0⟩ ⟨9,27⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,131072,147456⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,131072,147456⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1029652,131072,147456⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1029652,1048576,131072,147456⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,131072,147456⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (.splitR4 (t6_83_s_t_2) (.splitR2 (.skip) (t6_83_s_t_3))) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,131072,147456⟩ t6_83 = true := combine6_splitT2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_3))) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1029652,147456,163840⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1029652,1048576,147456,163840⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1029652,147456,163840⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1029652,1048576,147456,163840⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1029652,147456,163840⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1029652,1048576,147456,163840⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,147456,163840⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_84_s_t_0) (.splitR2 (.skip) (t6_84_s_t_1))) (.splitR4 (t6_84_s_t_2) (.splitR2 (.skip) (t6_84_s_t_3)))) (.splitT3 (.splitR4 (t6_84_s_t_4) (.splitR2 (.skip) (t6_84_s_t_5))) (t6_84_s_t_6))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,147456,163840⟩ t6_84 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_1))) (combine6_splitR4 (t6_84_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_5))) (t6_84_s_c_6))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1010728,131072,163840⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1010728,1048576,131072,163840⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (t6_85_s_t_1)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,131072,163840⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_1)))
private def t6_86 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_86 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1048576,163840,196608⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1010728,163840,196608⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,163840,180224⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨13,45⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,163840,180224⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,163840,180224⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,180224,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-5,45⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,180224,196608⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨0,2⟩ ⟨0,0⟩ ⟨-3,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,180224,196608⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitT3 (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4)) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,163840,196608⟩ t6_88 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4)) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,2⟩ ⟨0,0⟩ ⟨-3,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,163840,180224⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,163840,180224⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨13,45⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,163840,180224⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-30⟩ ⟨0,2⟩ ⟨0,0⟩ ⟨-3,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,180224,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT3 (t6_89_s_t_0) (.splitR2 (t6_89_s_t_1) (t6_89_s_t_2))) (t6_89_s_t_3)
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,163840,196608⟩ t6_89 = true := combine6_splitT4 (combine6_splitT3 (t6_89_s_c_0) (combine6_splitR2 (t6_89_s_c_1) (t6_89_s_c_2))) (t6_89_s_c_3)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,163840,196608⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1010728,163840,196608⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1010728,1048576,163840,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (.splitR3 (.skip) (t6_90_s_t_2)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,163840,196608⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_90_s_c_2)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1048576,163840,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1010728,163840,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,163840,180224⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨1,1010728,1048576,163840,180224⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨1,1010728,1048576,163840,180224⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,163840,180224⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,180224,196608⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_91_s_t_2) (t6_91_s_t_3)) (t6_91_s_t_4)) (t6_91_s_t_5)) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1048576,163840,196608⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_91_s_c_2) (t6_91_s_c_3)) (t6_91_s_c_4)) (t6_91_s_c_5)) (t6_91_s_c_6))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,163840,196608⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,163840,196608⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (t6_92_s_t_0) (t6_92_s_t_1)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,163840,196608⟩ t6_92 = true := combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)
private def t6_93 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,897187,972881,196608,262144⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1048576,196608,229376⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1010728,196608,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-96⟩ ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,196608,229376⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,1010728,1048576,196608,229376⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,196608,229376⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1010728,196608,229376⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨1,1010728,1048576,196608,229376⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR2 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_94_s_t_2) (t6_94_s_t_3))))) (.splitR2 (t6_94_s_t_4) (.splitR4 (t6_94_s_t_5) (.splitR3 (.skip) (t6_94_s_t_6))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,972881,1048576,196608,229376⟩ t6_94 = true := combine6_splitT3 (combine6_splitR2 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_94_s_c_2) (t6_94_s_c_3))))) (combine6_splitR2 (t6_94_s_c_4) (combine6_splitR4 (t6_94_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_6))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1048576,229376,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,655360,720896⟩ ⟨1,972881,1048576,229376,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨1,972881,1048576,229376,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,229376,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR2 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2))) (t6_95_s_t_3)
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,972881,1048576,229376,262144⟩ t6_95 = true := combine6_splitT3 (combine6_splitR2 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2))) (t6_95_s_c_3)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1048576,196608,229376⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,972881,1048576,196608,229376⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,972881,1048576,196608,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,972881,1048576,229376,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (t6_96_s_t_3)
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,972881,1048576,196608,262144⟩ t6_96 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (t6_96_s_c_3)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,897187,1048576,262144,327680⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,897187,1048576,327680,393216⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,897187,1048576,393216,524288⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,897187,1048576,262144,524288⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,897187,1048576,524288,655360⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,897187,1048576,655360,786432⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,897187,1048576,786432,917504⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,897187,1048576,786432,917504⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨1,897187,1048576,917504,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT3 (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨1,897187,1048576,524288,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,897187,1048576,0,65536⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,897187,1048576,0,65536⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,897187,1048576,65536,131072⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,897187,972881,65536,131072⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,972881,1048576,65536,131072⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR3 (t6_99_s_t_2) (.splitR4 (t6_99_s_t_3) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,897187,1048576,0,131072⟩ t6_99 = true := combine6_splitT4 (combine6_splitR3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR3 (t6_99_s_c_2) (combine6_splitR4 (t6_99_s_c_3) (t6_99_s_c_4)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,897187,1048576,0,65536⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,897187,1048576,65536,131072⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,972881,65536,131072⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,972881,1048576,65536,131072⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (t6_100_s_t_0) (.splitR3 (t6_100_s_t_1) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,897187,1048576,0,131072⟩ t6_100 = true := combine6_splitT4 (t6_100_s_c_0) (combine6_splitR3 (t6_100_s_c_1) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,897187,1048576,131072,196608⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,897187,972881,131072,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,972881,1048576,131072,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,897187,1048576,196608,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,897187,972881,196608,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨2,972881,1048576,196608,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨2,972881,1048576,196608,262144⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR3 (t6_101_s_t_0) (.splitR4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR3 (t6_101_s_t_3) (.splitR4 (t6_101_s_t_4) (.splitT3 (t6_101_s_t_5) (t6_101_s_t_6))))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,897187,1048576,131072,262144⟩ t6_101 = true := combine6_splitT4 (combine6_splitR3 (t6_101_s_c_0) (combine6_splitR4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR3 (t6_101_s_c_3) (combine6_splitR4 (t6_101_s_c_4) (combine6_splitT3 (t6_101_s_c_5) (t6_101_s_c_6))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,897187,1048576,131072,196608⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,972881,131072,196608⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,972881,1048576,131072,196608⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,972881,1048576,131072,196608⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (.splitT3 (t6_102_s_t_2) (t6_102_s_t_3)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,897187,1048576,131072,196608⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (combine6_splitT3 (t6_102_s_c_2) (t6_102_s_c_3)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,897187,1048576,196608,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,972881,196608,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,972881,1048576,196608,229376⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,972881,1048576,229376,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,972881,1048576,196608,229376⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,972881,1048576,229376,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (.splitT3 (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5))))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,897187,1048576,196608,262144⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,897187,1048576,262144,327680⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,897187,972881,262144,327680⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,972881,1048576,262144,327680⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,897187,1048576,327680,393216⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,897187,972881,327680,393216⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,972881,1048576,327680,393216⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR3 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR3 (t6_104_s_t_3) (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,897187,1048576,262144,393216⟩ t6_104 = true := combine6_splitT4 (combine6_splitR3 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR3 (t6_104_s_c_3) (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5)))
private def t6_105 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,897187,1048576,262144,327680⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,1048576,262144,327680⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-1⟩ ⟨-1,1⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,897187,1048576,262144,327680⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,897187,972881,262144,327680⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,972881,1048576,262144,327680⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (t6_107_s_t_0) (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,897187,1048576,262144,327680⟩ t6_107 = true := combine6_splitR2 (t6_107_s_c_0) (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨2,975175,1017118,753664,786432⟩ ⟨2,897187,957152,262144,327680⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨2,975175,1017118,753664,786432⟩ ⟨2,957152,1017118,262144,327680⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,671744⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,897187,972881,262144,327680⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,671744⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,972881,1048576,262144,327680⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,671744,688128⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,897187,972881,262144,327680⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,671744,688128⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,972881,1048576,262144,327680⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitR4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT2 (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitR4 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,897187,1048576,262144,327680⟩ t6_108 = true := combine6_splitR2 (combine6_splitR4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitR4 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,972881,262144,327680⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,972881,1048576,262144,327680⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,1048576,262144,327680⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,972881,262144,327680⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,972881,1048576,262144,327680⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,972881,1048576,262144,294912⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,972881,1048576,294912,327680⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (t6_110_s_t_0) (.splitT3 (t6_110_s_t_1) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3)))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,1048576,262144,327680⟩ t6_110 = true := combine6_splitR4 (t6_110_s_c_0) (combine6_splitT3 (t6_110_s_c_1) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,897187,975175,327680,393216⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-1⟩ ⟨-2,1⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,897187,975175,327680,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,-1⟩ ⟨-2,4⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,972881,327680,393216⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨2,972881,1048576,327680,393216⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,972881,1048576,327680,360448⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨2,972881,1048576,360448,393216⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (.splitT2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR4 (t6_111_s_t_2) (.splitT3 (t6_111_s_t_3) (.splitT4 (t6_111_s_t_4) (t6_111_s_t_5))))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,897187,1048576,327680,393216⟩ t6_111 = true := combine6_splitR3 (combine6_splitT2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR4 (t6_111_s_c_2) (combine6_splitT3 (t6_111_s_c_3) (combine6_splitT4 (t6_111_s_c_4) (t6_111_s_c_5))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,897187,1048576,393216,458752⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,897187,972881,393216,458752⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,972881,1048576,393216,458752⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,897187,1048576,458752,524288⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR3 (t6_112_s_t_0) (.splitR4 (t6_112_s_t_1) (t6_112_s_t_2))) (t6_112_s_t_3)
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,897187,1048576,393216,524288⟩ t6_112 = true := combine6_splitT4 (combine6_splitR3 (t6_112_s_c_0) (combine6_splitR4 (t6_112_s_c_1) (t6_112_s_c_2))) (t6_112_s_c_3)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,897187,1048576,393216,458752⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,972881,393216,425984⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,972881,425984,458752⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,-1⟩ ⟨-3,5⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,972881,393216,425984⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,972881,425984,458752⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,972881,1048576,393216,458752⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (t6_113_s_t_0) (.splitR4 (.splitT2 (.splitT4 (t6_113_s_t_1) (t6_113_s_t_2)) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))) (t6_113_s_t_5))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,897187,1048576,393216,458752⟩ t6_113 = true := combine6_splitR3 (t6_113_s_c_0) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_113_s_c_1) (t6_113_s_c_2)) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))) (t6_113_s_c_5))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨2,897187,1048576,458752,524288⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,897187,972881,458752,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨2,972881,1048576,458752,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (t6_114_s_t_0) (.splitR4 (t6_114_s_t_1) (t6_114_s_t_2))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,897187,1048576,458752,524288⟩ t6_114 = true := combine6_splitR3 (t6_114_s_c_0) (combine6_splitR4 (t6_114_s_c_1) (t6_114_s_c_2))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,897187,1048576,524288,655360⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,897187,1048576,524288,589824⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,897187,1048576,589824,655360⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,897187,1048576,655360,786432⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT3 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (t6_115_s_t_2))) (t6_115_s_t_3)
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,897187,1048576,524288,786432⟩ t6_115 = true := combine6_splitT4 (combine6_splitT3 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (t6_115_s_c_2))) (t6_115_s_c_3)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,897187,1048576,786432,851968⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,897187,972881,851968,917504⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,972881,1048576,851968,917504⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (t6_116_s_t_0) (.splitR4 (t6_116_s_t_1) (t6_116_s_t_2))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,897187,1048576,786432,917504⟩ t6_116 = true := combine6_splitT4 (t6_116_s_c_0) (combine6_splitR4 (t6_116_s_c_1) (t6_116_s_c_2))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨2,897187,972881,917504,983040⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,897187,935034,983040,1048576⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,935034,972881,983040,1048576⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,897187,972881,983040,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,897187,972881,917504,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitT4 (t6_117_s_t_0) (.splitR3 (.splitR4 (t6_117_s_t_1) (t6_117_s_t_2)) (t6_117_s_t_3))) (t6_117_s_t_4)
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,897187,972881,917504,1048576⟩ t6_117 = true := combine6_splitT3 (combine6_splitT4 (t6_117_s_c_0) (combine6_splitR3 (combine6_splitR4 (t6_117_s_c_1) (t6_117_s_c_2)) (t6_117_s_c_3))) (t6_117_s_c_4)
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨33,19⟩ ⟨128,0⟩ 7
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨2,972881,1048576,917504,1048576⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,972881,1048576,917504,983040⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨2,972881,1048576,983040,1048576⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨2,972881,1048576,917504,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR3 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2))) (t6_118_s_t_3)
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨2,972881,1048576,917504,1048576⟩ t6_118 = true := combine6_splitT3 (combine6_splitR3 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2))) (t6_118_s_c_3)
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,897187,935034,0,32768⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,897187,935034,0,32768⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨12,10⟩ ⟨64,0⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,935034,972881,0,32768⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,897187,935034,0,32768⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨21,17⟩ ⟨128,29⟩ 6
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,935034,972881,0,32768⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨4,10⟩ ⟨64,15⟩ 7
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,897187,935034,32768,65536⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨17,12⟩ ⟨128,0⟩ 6
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,935034,972881,32768,65536⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨12,12⟩ ⟨128,20⟩ 6
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,935034,972881,32768,65536⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.splitR3 (t6_119_s_t_0) (t6_119_s_t_1)) (t6_119_s_t_2)) (.splitR4 (t6_119_s_t_3) (t6_119_s_t_4))) (.splitR4 (t6_119_s_t_5) (.splitT3 (t6_119_s_t_6) (t6_119_s_t_7)))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,897187,972881,0,65536⟩ t6_119 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_119_s_c_0) (t6_119_s_c_1)) (t6_119_s_c_2)) (combine6_splitR4 (t6_119_s_c_3) (t6_119_s_c_4))) (combine6_splitR4 (t6_119_s_c_5) (combine6_splitT3 (t6_119_s_c_6) (t6_119_s_c_7)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,972881,975175,0,32768⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,972881,975175,32768,65536⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨26,22⟩ ⟨128,0⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,972881,1048576,0,32768⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨18,29⟩ ⟨128,27⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,972881,1010728,32768,65536⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,1010728,1048576,32768,49152⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,28⟩ ⟨64,-7⟩ 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,1010728,1048576,32768,49152⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,1010728,1048576,32768,49152⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨10,7⟩ ⟨64,0⟩ 4
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,1010728,1048576,49152,65536⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR3 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (.splitR4 (t6_120_s_t_3) (.splitT4 (.splitT2 (t6_120_s_t_4) (.splitT3 (t6_120_s_t_5) (t6_120_s_t_6))) (t6_120_s_t_7))))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,972881,1048576,0,65536⟩ t6_120 = true := combine6_splitR3 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (combine6_splitR4 (t6_120_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_120_s_c_4) (combine6_splitT3 (t6_120_s_c_5) (t6_120_s_c_6))) (t6_120_s_c_7))))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,972881,1048576,0,32768⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,7⟩ ⟨128,36⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,972881,1010728,32768,65536⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,1010728,1048576,32768,65536⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (t6_121_s_t_0) (.splitR4 (t6_121_s_t_1) (t6_121_s_t_2))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,972881,1048576,0,65536⟩ t6_121 = true := combine6_splitT4 (t6_121_s_c_0) (combine6_splitR4 (t6_121_s_c_1) (t6_121_s_c_2))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,23⟩ ⟨128,28⟩ 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,688128⟩ ⟨3,897187,975175,65536,98304⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,688128,720896⟩ ⟨3,897187,936181,65536,98304⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,688128,720896⟩ ⟨3,936181,975175,65536,98304⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,9⟩ ⟨64,-3⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,897187,975175,98304,131072⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT3 (t6_122_s_t_0) (.splitR4 (t6_122_s_t_1) (t6_122_s_t_2))) (t6_122_s_t_3)
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,897187,1048576,65536,131072⟩ t6_122 = true := combine6_splitT4 (combine6_splitT3 (t6_122_s_c_0) (combine6_splitR4 (t6_122_s_c_1) (t6_122_s_c_2))) (t6_122_s_c_3)
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨27,-53⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨3,897187,972881,65536,131072⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨3,897187,972881,65536,131072⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨32,-59⟩ 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,897187,972881,65536,131072⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨17,21⟩ ⟨128,17⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,972881,1010728,65536,98304⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨9,9⟩ ⟨64,2⟩ 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,1010728,1048576,65536,98304⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨11,27⟩ ⟨128,21⟩ 7
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,972881,1048576,98304,131072⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨9,18⟩ ⟨128,18⟩ 7
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,972881,1048576,98304,131072⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (t6_123_s_t_0) (t6_123_s_t_1)) (t6_123_s_t_2)) (.splitT4 (.splitR4 (t6_123_s_t_3) (t6_123_s_t_4)) (.splitT3 (t6_123_s_t_5) (t6_123_s_t_6)))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,897187,1048576,65536,131072⟩ t6_123 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (t6_123_s_c_0) (t6_123_s_c_1)) (t6_123_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_123_s_c_3) (t6_123_s_c_4)) (combine6_splitT3 (t6_123_s_c_5) (t6_123_s_c_6)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,897187,936181,65536,98304⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,936181,975175,65536,98304⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,8⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,897187,975175,98304,131072⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨29,-48⟩ 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,897187,972881,65536,131072⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨21,-25⟩ 7
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,897187,972881,65536,131072⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨8,15⟩ ⟨128,23⟩ 6
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,972881,1048576,65536,98304⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,7⟩ ⟨128,7⟩ 6
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,972881,1048576,98304,131072⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_124_s_t_0) (t6_124_s_t_1)) (t6_124_s_t_2)) (.splitR4 (.splitT3 (t6_124_s_t_3) (t6_124_s_t_4)) (.splitT4 (t6_124_s_t_5) (t6_124_s_t_6)))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,897187,1048576,65536,131072⟩ t6_124 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_124_s_c_0) (t6_124_s_c_1)) (t6_124_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_124_s_c_3) (t6_124_s_c_4)) (combine6_splitT4 (t6_124_s_c_5) (t6_124_s_c_6)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,10⟩ ⟨64,-4⟩ 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,897187,975175,131072,163840⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,0⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,897187,975175,163840,196608⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨19,48⟩ ⟨128,0⟩ 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,897187,972881,131072,163840⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,15⟩ ⟨64,0⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,897187,972881,163840,196608⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨10,19⟩ ⟨128,15⟩ 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,972881,1048576,131072,163840⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨6,17⟩ ⟨128,40⟩ 7
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,972881,1048576,163840,196608⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨13,20⟩ ⟨128,10⟩ 5
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨3,972881,1048576,131072,196608⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨16,38⟩ ⟨128,0⟩ 7
private theorem t6_125_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨3,972881,1048576,131072,196608⟩ t6_125_s_t_7 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR3 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitR4 (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3)) (.splitT3 (.splitT4 (t6_125_s_t_4) (t6_125_s_t_5)) (.splitR3 (t6_125_s_t_6) (t6_125_s_t_7))))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,897187,1048576,131072,196608⟩ t6_125 = true := combine6_splitR3 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_125_s_c_4) (t6_125_s_c_5)) (combine6_splitR3 (t6_125_s_c_6) (t6_125_s_c_7))))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,7⟩ 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,897187,975175,131072,163840⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,0⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,897187,975175,163840,196608⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-4⟩ ⟨0,0⟩ ⟨19,41⟩ ⟨128,19⟩ 7
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,897187,972881,131072,196608⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨10,25⟩ ⟨128,0⟩ 7
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,972881,1048576,131072,196608⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,972881,1048576,131072,163840⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,972881,1048576,163840,196608⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR3 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitR4 (t6_126_s_t_2) (.splitT3 (t6_126_s_t_3) (.splitT4 (t6_126_s_t_4) (t6_126_s_t_5))))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,897187,1048576,131072,196608⟩ t6_126 = true := combine6_splitR3 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitR4 (t6_126_s_c_2) (combine6_splitT3 (t6_126_s_c_3) (combine6_splitT4 (t6_126_s_c_4) (t6_126_s_c_5))))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,0⟩ 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,897187,972881,196608,229376⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,8⟩ 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,897187,972881,229376,262144⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨4,6⟩ ⟨32,0⟩ 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,897187,972881,196608,262144⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨128,22⟩ 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,972881,1048576,196608,229376⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨128,30⟩ 5
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,972881,1048576,229376,262144⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,4⟩ 6
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,897187,1048576,196608,262144⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨10,18⟩ ⟨64,5⟩ 6
private theorem t6_127_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,897187,972881,196608,262144⟩ t6_127_s_t_6 = true := by decide +kernel
private def t6_127_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨7,15⟩ ⟨128,0⟩ 7
private theorem t6_127_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,972881,1048576,196608,262144⟩ t6_127_s_t_7 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (t6_127_s_t_2)) (.splitT4 (t6_127_s_t_3) (t6_127_s_t_4))) (.splitR3 (t6_127_s_t_5) (.splitR4 (t6_127_s_t_6) (t6_127_s_t_7)))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,897187,1048576,196608,262144⟩ t6_127 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (t6_127_s_c_2)) (combine6_splitT4 (t6_127_s_c_3) (t6_127_s_c_4))) (combine6_splitR3 (t6_127_s_c_5) (combine6_splitR4 (t6_127_s_c_6) (t6_127_s_c_7)))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨1,16⟩ 7
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,897187,972881,262144,327680⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,4⟩ 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,897187,972881,262144,294912⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,897187,972881,294912,327680⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,-10⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨64,19⟩ 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,897187,972881,262144,294912⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,897187,972881,294912,327680⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,-7⟩ 6
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,972881,1048576,262144,294912⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,0⟩ 6
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,972881,1048576,294912,327680⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR4 (.splitR3 (t6_128_s_t_0) (.splitT2 (.splitT4 (t6_128_s_t_1) (t6_128_s_t_2)) (.splitT4 (t6_128_s_t_3) (t6_128_s_t_4)))) (.splitT4 (t6_128_s_t_5) (t6_128_s_t_6))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,897187,1048576,262144,327680⟩ t6_128 = true := combine6_splitR4 (combine6_splitR3 (t6_128_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_128_s_c_1) (t6_128_s_c_2)) (combine6_splitT4 (t6_128_s_c_3) (t6_128_s_c_4)))) (combine6_splitT4 (t6_128_s_c_5) (t6_128_s_c_6))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,0⟩ ⟨0,0⟩ ⟨-2,2⟩ ⟨2,32⟩ 6
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,897187,975175,262144,327680⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-13⟩ ⟨0,0⟩ ⟨3,4⟩ ⟨32,-1⟩ 7
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,897187,975175,262144,327680⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,897187,972881,262144,294912⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,897187,972881,294912,327680⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨4,9⟩ ⟨64,18⟩ 6
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,897187,972881,262144,327680⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨5,10⟩ ⟨128,0⟩ 7
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,972881,1048576,262144,327680⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR3 (.splitT2 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitR4 (.splitT2 (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3)) (t6_129_s_t_4)) (t6_129_s_t_5))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,897187,1048576,262144,327680⟩ t6_129 = true := combine6_splitR3 (combine6_splitT2 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3)) (t6_129_s_c_4)) (t6_129_s_c_5))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨35,3⟩ ⟨0,0⟩ ⟨-8,3⟩ ⟨-8,64⟩ 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,897187,972881,327680,393216⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,-4⟩ 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,972881,1048576,327680,360448⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,11⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,972881,1048576,360448,393216⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,-9⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,15⟩ 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,897187,972881,327680,393216⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,0⟩ 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,972881,1048576,327680,360448⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,-5⟩ 5
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,972881,1048576,360448,393216⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT3 (.splitR4 (t6_130_s_t_0) (.splitT4 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitR4 (t6_130_s_t_3) (.splitT4 (t6_130_s_t_4) (t6_130_s_t_5)))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,897187,1048576,327680,393216⟩ t6_130 = true := combine6_splitT3 (combine6_splitR4 (t6_130_s_c_0) (combine6_splitT4 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitR4 (t6_130_s_c_3) (combine6_splitT4 (t6_130_s_c_4) (t6_130_s_c_5)))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨44,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,64⟩ 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,897187,972881,393216,425984⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,-40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,897187,972881,425984,458752⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,972881,1048576,393216,458752⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,23⟩ 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,972881,1048576,393216,425984⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,972881,1048576,425984,458752⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitR3 (t6_131_s_t_2) (.splitT4 (t6_131_s_t_3) (t6_131_s_t_4)))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,897187,1048576,393216,458752⟩ t6_131 = true := combine6_splitR4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitR3 (t6_131_s_c_2) (combine6_splitT4 (t6_131_s_c_3) (t6_131_s_c_4)))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,897187,972881,393216,425984⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,897187,972881,425984,458752⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,972881,1048576,393216,458752⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,2⟩ 7
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,972881,1048576,393216,458752⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitR3 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,897187,1048576,393216,458752⟩ t6_132 = true := combine6_splitR4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitR3 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,897187,972881,458752,524288⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,972881,1048576,458752,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨56,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,897187,972881,458752,524288⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,972881,1048576,458752,524288⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT3 (.splitR4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitR4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,897187,1048576,458752,524288⟩ t6_133 = true := combine6_splitT3 (combine6_splitR4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitR4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,897187,1048576,524288,589824⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,897187,1048576,524288,589824⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,897187,1048576,589824,655360⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,897187,1048576,655360,786432⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,897187,1048576,786432,1048576⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_134_s_t_0) (t6_134_s_t_1)) (t6_134_s_t_2)) (t6_134_s_t_3)) (t6_134_s_t_4)
private theorem c6_134 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,897187,1048576,524288,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_134_s_c_0) (t6_134_s_c_1)) (t6_134_s_c_2)) (t6_134_s_c_3)) (t6_134_s_c_4)

def s3_tree_0572 : Polar4DTree :=
  .dropTo6D 897187 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT2 (.splitT4 (t6_2) (.splitR2 (t6_3) (.splitT4 (t6_4) (.splitT2 (t6_5) (t6_6))))) (.splitT4 (t6_7) (.splitT3 (t6_8) (t6_9))))) (.splitT4 (.splitT3 (.splitR3 (t6_10) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_11) (.splitR3 (t6_12) (.splitT4 (t6_13) (t6_14)))) (t6_15)) (t6_16)) (.splitT2 (.splitT3 (.splitR2 (t6_17) (.splitR3 (t6_18) (.splitT4 (t6_19) (t6_20)))) (.splitR2 (t6_21) (.splitR3 (t6_22) (.splitT4 (t6_23) (t6_24))))) (.splitR2 (t6_25) (.splitT4 (t6_26) (t6_27)))))) (.splitR3 (t6_28) (.splitT4 (t6_29) (.splitT2 (.splitT3 (t6_30) (t6_31)) (.splitT3 (.splitR2 (t6_32) (.splitR3 (t6_33) (.splitT4 (t6_34) (t6_35)))) (t6_36)))))) (.splitT4 (.splitT4 (.splitR4 (t6_37) (.splitT4 (t6_38) (t6_39))) (.splitR4 (t6_40) (.splitT2 (.splitR2 (t6_41) (.splitT4 (t6_42) (.splitT3 (t6_43) (t6_44)))) (.splitR2 (t6_45) (.splitT4 (t6_46) (t6_47)))))) (.splitR4 (t6_48) (.splitT4 (.splitT2 (.splitR2 (t6_49) (.splitR4 (t6_50) (t6_51))) (.splitR2 (t6_52) (.splitR4 (t6_53) (.splitT3 (t6_54) (t6_55))))) (.splitT3 (t6_56) (.splitT2 (t6_57) (t6_58)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_59) (.splitT4 (.splitT3 (t6_60) (t6_61)) (.splitT3 (t6_62) (t6_63)))) (.splitR4 (t6_64) (.splitT4 (.splitT2 (.splitT3 (t6_65) (t6_66)) (.splitT3 (t6_67) (.splitR4 (t6_68) (t6_69)))) (.splitT2 (.splitT3 (.splitR4 (t6_70) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_71) (t6_72))))) (t6_73)) (.splitT3 (t6_74) (t6_75)))))) (.splitT4 (.splitR4 (t6_76) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_77) (.splitR4 (t6_78) (.splitR3 (.skip) (.splitT4 (t6_79) (t6_80))))) (t6_81)) (.splitT3 (.splitR4 (t6_82) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_83) (t6_84))))) (t6_85))) (.splitT2 (.splitT3 (.splitR2 (t6_86) (.splitR4 (t6_87) (.splitR3 (.skip) (.splitT2 (t6_88) (t6_89))))) (t6_90)) (.splitT3 (t6_91) (t6_92))))) (.splitR4 (t6_93) (.splitT2 (.splitT4 (t6_94) (t6_95)) (t6_96))))) (t6_97)) (t6_98)) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_99) (t6_100)) (.splitT3 (t6_101) (.splitT4 (t6_102) (t6_103)))) (.splitT4 (.splitT3 (t6_104) (.splitT4 (.splitR3 (t6_105) (.splitT2 (.splitR2 (t6_106) (.splitT2 (.splitT3 (t6_107) (t6_108)) (t6_109))) (t6_110))) (t6_111))) (.splitT3 (t6_112) (.splitT4 (t6_113) (t6_114))))) (.splitT4 (t6_115) (.splitT4 (t6_116) (.splitR4 (t6_117) (t6_118))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_119) (.splitT3 (t6_120) (t6_121))) (.splitT3 (.splitR3 (t6_122) (t6_123)) (t6_124))) (.splitT4 (.splitT3 (t6_125) (t6_126)) (t6_127))) (.splitT4 (.splitT4 (.splitT3 (t6_128) (t6_129)) (t6_130)) (.splitT4 (.splitT3 (t6_131) (t6_132)) (t6_133)))) (t6_134))

theorem s3_cert_0572 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ s3_tree_0572 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT2 (combine6_splitT4 (c6_2) (combine6_splitR2 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT2 (c6_5) (c6_6))))) (combine6_splitT4 (c6_7) (combine6_splitT3 (c6_8) (c6_9))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_10) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_11) (combine6_splitR3 (c6_12) (combine6_splitT4 (c6_13) (c6_14)))) (c6_15)) (c6_16)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_17) (combine6_splitR3 (c6_18) (combine6_splitT4 (c6_19) (c6_20)))) (combine6_splitR2 (c6_21) (combine6_splitR3 (c6_22) (combine6_splitT4 (c6_23) (c6_24))))) (combine6_splitR2 (c6_25) (combine6_splitT4 (c6_26) (c6_27)))))) (combine6_splitR3 (c6_28) (combine6_splitT4 (c6_29) (combine6_splitT2 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitT3 (combine6_splitR2 (c6_32) (combine6_splitR3 (c6_33) (combine6_splitT4 (c6_34) (c6_35)))) (c6_36)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_37) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitR4 (c6_40) (combine6_splitT2 (combine6_splitR2 (c6_41) (combine6_splitT4 (c6_42) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitR2 (c6_45) (combine6_splitT4 (c6_46) (c6_47)))))) (combine6_splitR4 (c6_48) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_49) (combine6_splitR4 (c6_50) (c6_51))) (combine6_splitR2 (c6_52) (combine6_splitR4 (c6_53) (combine6_splitT3 (c6_54) (c6_55))))) (combine6_splitT3 (c6_56) (combine6_splitT2 (c6_57) (c6_58)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_59) (combine6_splitT4 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT3 (c6_62) (c6_63)))) (combine6_splitR4 (c6_64) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_65) (c6_66)) (combine6_splitT3 (c6_67) (combine6_splitR4 (c6_68) (c6_69)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_70) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_71) (c6_72))))) (c6_73)) (combine6_splitT3 (c6_74) (c6_75)))))) (combine6_splitT4 (combine6_splitR4 (c6_76) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_77) (combine6_splitR4 (c6_78) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_79) (c6_80))))) (c6_81)) (combine6_splitT3 (combine6_splitR4 (c6_82) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_83) (c6_84))))) (c6_85))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_86) (combine6_splitR4 (c6_87) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_88) (c6_89))))) (c6_90)) (combine6_splitT3 (c6_91) (c6_92))))) (combine6_splitR4 (c6_93) (combine6_splitT2 (combine6_splitT4 (c6_94) (c6_95)) (c6_96))))) (c6_97)) (c6_98)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_99) (c6_100)) (combine6_splitT3 (c6_101) (combine6_splitT4 (c6_102) (c6_103)))) (combine6_splitT4 (combine6_splitT3 (c6_104) (combine6_splitT4 (combine6_splitR3 (c6_105) (combine6_splitT2 (combine6_splitR2 (c6_106) (combine6_splitT2 (combine6_splitT3 (c6_107) (c6_108)) (c6_109))) (c6_110))) (c6_111))) (combine6_splitT3 (c6_112) (combine6_splitT4 (c6_113) (c6_114))))) (combine6_splitT4 (c6_115) (combine6_splitT4 (c6_116) (combine6_splitR4 (c6_117) (c6_118))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_119) (combine6_splitT3 (c6_120) (c6_121))) (combine6_splitT3 (combine6_splitR3 (c6_122) (c6_123)) (c6_124))) (combine6_splitT4 (combine6_splitT3 (c6_125) (c6_126)) (c6_127))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_128) (c6_129)) (c6_130)) (combine6_splitT4 (combine6_splitT3 (c6_131) (c6_132)) (c6_133)))) (c6_134))

end DualSmale
