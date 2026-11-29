import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨3,754974,901775,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 947650 ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨26,-45⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,393216,425984⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,425984,458752⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨24,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,458752,524288⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨27,40⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,458752,524288⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT2 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,0,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT2 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,33⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,524288,589824⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,998113,589824,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,998113,1048576,589824,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,998113,1048576,589824,655360⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,524288,655360⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,947650,1048576,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,947650,1048576,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,947650,998113,655360,720896⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,998113,1048576,655360,720896⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,947650,998113,720896,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,998113,1048576,720896,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,655360,786432⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,947650,1048576,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,947650,1048576,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,947650,998113,655360,720896⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,998113,1048576,655360,720896⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,947650,1048576,720896,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,947650,998113,720896,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,998113,1048576,720896,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitR3 (t6_5_s_t_4) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,655360,786432⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitR3 (t6_5_s_c_4) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,975175,0,65536⟩ ⟨0,947650,1048576,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,947650,1048576,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,975175,0,65536⟩ ⟨0,947650,1048576,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,947650,1048576,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,947650,1048576,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,947650,1048576,786432,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨41,71⟩ ⟨128,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,947650,1048576,786432,917504⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))) (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,786432,917504⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))) (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,975175,0,65536⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,947650,1048576,917504,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,947650,1048576,917504,983040⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,947650,1048576,917504,983040⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨33,70⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,947650,1048576,917504,983040⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,947650,998113,983040,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-3,-5⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (t6_7_s_t_0) (.splitT4 (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))) (.splitT4 (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_7 = true := combine6_splitT3 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,947650,1048576,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,975175,0,65536⟩ ⟨0,947650,1048576,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,947650,1048576,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,947650,1048576,786432,917504⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,947650,1048576,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,947650,998113,786432,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,998113,1048576,786432,851968⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,947650,1048576,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,947650,1048576,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,947650,1048576,851968,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,947650,1048576,786432,917504⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,975175,0,65536⟩ ⟨0,947650,1048576,917504,983040⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,947650,1048576,917504,983040⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,947650,1048576,917504,983040⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,947650,998113,983040,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-3,-6⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,975175,65536,131072⟩ ⟨0,947650,1048576,917504,983040⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,947650,998113,917504,983040⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,998113,1048576,917504,983040⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨0,998113,1048576,917504,983040⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,947650,998113,983040,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,24⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR4 (t6_11_s_t_4) (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,947650,998113,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,998113,1048576,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨-1,-1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,947650,998113,32768,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-2,-5⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,998113,1048576,32768,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,25⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,947650,1048576,65536,98304⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,21⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,947650,1048576,98304,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,947650,1048576,0,131072⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,947650,1048576,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-5,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,947650,1048576,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,29⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,-2⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,163840,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,947650,1048576,131072,196608⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,30⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,229376,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,229376,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,26⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,196608,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,30⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,-2⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,196608,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,33⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,229376,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,229376,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitT2 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,947650,1048576,196608,262144⟩ t6_14 = true := combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitT2 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨15,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,262144,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,294912,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,294912,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,262144,327680⟩ t6_15 = true := combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,998113,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,998113,1048576,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,998113,1048576,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,294912,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,37⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,294912,327680⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,31⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,262144,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,294912,327680⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,27⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,294912,327680⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT4 (t6_16_s_t_5) (.splitR2 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,262144,327680⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT4 (t6_16_s_c_5) (combine6_splitR2 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,327680,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,327680,360448⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,327680,360448⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,947650,1048576,360448,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨6,-15⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,947650,1048576,360448,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,947650,1048576,327680,393216⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,327680,360448⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨3,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,360448,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-7,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,360448,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,327680,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨13,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,327680,393216⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,947650,1048576,327680,393216⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,393216,425984⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,393216,425984⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,425984,458752⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,425984,458752⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,393216,458752⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,393216,425984⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨3,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,393216,425984⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,947650,1048576,425984,458752⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,947650,1048576,425984,458752⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,947650,1048576,425984,458752⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,393216,458752⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,393216,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,393216,458752⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,947650,1048576,393216,425984⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨6,-14⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,947650,1048576,393216,425984⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,947650,1048576,425984,458752⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨7,-11⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,947650,1048576,425984,458752⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,393216,458752⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨4,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,458752,491520⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,491520,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,947650,1048576,458752,491520⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,947650,1048576,458752,491520⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,947650,1048576,491520,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,947650,1048576,491520,524288⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,458752,524288⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,458752,524288⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,458752,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,458752,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,458752,524288⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,524288,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,524288,655360⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,524288,589824⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,65536⟩ ⟨1,947650,1048576,589824,655360⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,947650,1048576,524288,655360⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,947650,1048576,655360,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,947650,1048576,655360,786432⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,947650,1048576,786432,1048576⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))) (.splitT2 (t6_24_s_t_5) (t6_24_s_t_6))) (t6_24_s_t_7)
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,947650,1048576,524288,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))) (combine6_splitT2 (t6_24_s_c_5) (t6_24_s_c_6))) (t6_24_s_c_7)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,947650,1048576,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,947650,1048576,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,947650,1048576,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,947650,1048576,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,947650,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-2,-3⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,947650,1048576,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,947650,1048576,0,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨-3,-6⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,947650,1048576,131072,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,947650,1048576,131072,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,0,65536⟩ ⟨3,947650,1048576,262144,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,947650,1048576,262144,393216⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨1,7⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,947650,1048576,262144,393216⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,947650,1048576,393216,524288⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitT2 (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6)) (t6_26_s_t_7))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,947650,1048576,0,524288⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6)) (t6_26_s_c_7))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,947650,1048576,524288,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,947650,1048576,786432,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,947650,1048576,524288,1048576⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)

def s3_tree_0249 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 947650 (t4_1) (.splitT4 (t6_2) (.splitT4 (.splitT4 (t6_3) (.splitT2 (t6_4) (t6_5))) (.splitT2 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitT3 (t6_8) (t6_9)) (.splitT3 (t6_10) (t6_11)))))) (.splitT4 (.splitT4 (.splitT4 (t6_12) (.splitT4 (t6_13) (t6_14))) (.splitT4 (.splitT4 (.splitT3 (t6_15) (t6_16)) (.splitT2 (t6_17) (t6_18))) (.splitT4 (.splitT3 (.splitT2 (t6_19) (t6_20)) (t6_21)) (.splitT3 (t6_22) (t6_23))))) (t6_24)) (t6_25) (.splitT4 (t6_26) (t6_27)))

theorem s3_cert_0249 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨3,754974,1048576,0,131072⟩ s3_tree_0249 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitT2 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (c6_10) (c6_11)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_12) (combine6_splitT4 (c6_13) (c6_14))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_19) (c6_20)) (c6_21)) (combine6_splitT3 (c6_22) (c6_23))))) (c6_24)) (c6_25) (combine6_splitT4 (c6_26) (c6_27)))

end DualSmale
