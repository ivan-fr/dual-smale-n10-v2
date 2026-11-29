import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,524288,655360⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,524288,655360⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,901775,524288,655360⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,524288,589824⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,589824,655360⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨1,901775,922746,524288,589824⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,589824,655360⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitT3 (t4_1_s_t_0) (t4_1_s_t_1)) (.splitT3 (.splitR2 (.skip) (t4_1_s_t_2)) (t4_1_s_t_3))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ t4_1 = true := combine4_splitT2 (combine4_splitT3 (t4_1_s_c_0) (t4_1_s_c_1)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_1_s_c_2)) (t4_1_s_c_3))
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 897187 ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,1048576,0,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,1048576,0,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,1048576,0,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,0,262144⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,1048576,262144,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,1048576,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,393216,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,262144,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,1048576,262144,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,1048576,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,1048576,393216,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,897187,1048576,458752,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,897187,1048576,458752,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,1048576,393216,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (.splitT4 (t6_5_s_t_2) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,262144,524288⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_2) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,524288,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,655360,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,655360,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,524288,786432⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,1048576,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,1048576,524288,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,1048576,589824,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,897187,1048576,589824,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,897187,1048576,589824,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,1048576,524288,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)))) (t6_7_s_t_5)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,524288,655360⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)))) (t6_7_s_c_5)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,897187,985661,655360,720896⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,897187,985661,720896,786432⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,897187,985661,655360,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,655360,786432⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,897187,1048576,655360,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,897187,1048576,655360,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,972881,720896,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,972881,1048576,720896,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,972881,1048576,720896,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,1048576,655360,786432⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)))) (t6_9_s_t_5)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,655360,786432⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)))) (t6_9_s_c_5)
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,786432,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,786432,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,786432,917504⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,897187,985661,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,897187,985661,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,897187,985661,851968,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,897187,985661,851968,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,786432,917504⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,972881,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,972881,1048576,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,972881,1048576,786432,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,1048576,786432,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,786432,851968⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,972881,851968,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,972881,851968,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,972881,1048576,851968,917504⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,972881,1048576,851968,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,972881,1048576,851968,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,851968,917504⟩ t6_13 = true := combine6_splitR4 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,917504,1048576⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,917504,1048576⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,917504,1048576⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,897187,972881,917504,983040⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,897187,972881,917504,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,897187,972881,983040,1048576⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,897187,972881,983040,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,972881,917504,983040⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,972881,917504,983040⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,897187,972881,983040,1048576⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,897187,972881,983040,1048576⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitT3 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,972881,917504,1048576⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitT3 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,972881,985661,917504,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,972881,985661,917504,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,972881,985661,917504,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-21⟩ ⟨2,-23⟩ ⟨128,-18⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,972881,985661,983040,1015808⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,972881,985661,1015808,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,972881,985661,1015808,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (.splitT4 (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT4 (t6_16_s_t_3) (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,917504,1048576⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT4 (t6_16_s_c_3) (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,972881,1048576,917504,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,972881,1048576,917504,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,972881,1048576,917504,983040⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,972881,1048576,917504,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,972881,1048576,917504,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,972881,1048576,917504,983040⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT3 (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,917504,983040⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,983040,1048576⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,972881,1048576,983040,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,972881,1048576,983040,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,972881,1048576,983040,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,972881,1048576,983040,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,972881,1048576,983040,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT3 (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,983040,1048576⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,0,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,0,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,65536,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,65536,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,0,131072⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,897187,935034,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,935034,972881,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,935034,972881,0,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,897187,972881,32768,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,897187,972881,32768,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,0,65536⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,935034,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,935034,972881,0,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,935034,972881,0,32768⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,897187,972881,0,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,897187,972881,0,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,32768,65536⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,32768,65536⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitT2 (t6_21_s_t_5) (t6_21_s_t_6))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,0,65536⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitT2 (t6_21_s_c_5) (t6_21_s_c_6))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,972881,985661,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,972881,985661,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,972881,985661,0,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,972881,985661,32768,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,524288,589824⟩ ⟨1,972881,985661,32768,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,589824,655360⟩ ⟨1,972881,985661,32768,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT2 (t6_22_s_t_3) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,0,65536⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT2 (t6_22_s_c_3) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,972881,1010728,0,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,972881,1010728,0,32768⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,1010728,1048576,0,32768⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,0,32768⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,0,32768⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitR2 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (t6_23_s_t_3) (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,0,32768⟩ t6_23 = true := combine6_splitR4 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (t6_23_s_c_3) (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,972881,1010728,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,972881,1010728,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,524288,589824⟩ ⟨1,1010728,1017118,0,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,589824,655360⟩ ⟨1,1010728,1017118,0,32768⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,0,32768⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,0,32768⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,0,32768⟩ t6_24 = true := combine6_splitR4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,32768,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,972881,1010728,32768,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,972881,1010728,32768,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,1010728,1048576,32768,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,32768,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,32768,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitR2 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,32768,65536⟩ t6_25 = true := combine6_splitR4 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,524288,589824⟩ ⟨1,972881,1010728,32768,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,589824,655360⟩ ⟨1,972881,1010728,32768,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,972881,1010728,32768,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,972881,1010728,32768,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,524288,589824⟩ ⟨1,1010728,1017118,32768,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,589824,655360⟩ ⟨1,1010728,1017118,32768,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,32768,65536⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,32768,65536⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitT3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,32768,65536⟩ t6_26 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitT3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,897187,972881,65536,98304⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,897187,972881,65536,98304⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,897187,972881,98304,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,65536,98304⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,65536,98304⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,98304,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT4 (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,65536,131072⟩ t6_27 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,972881,985661,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,753664,786432⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,972881,985661,65536,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (.splitR2 (.skip) (t6_28_s_t_1))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,65536,98304⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,65536,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,65536,98304⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,1010728,1048576,65536,98304⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,65536,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,65536,98304⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (.splitT3 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,65536,98304⟩ t6_29 = true := combine6_splitR4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (combine6_splitT3 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,65536,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,65536,81920⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,65536,81920⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,81920,98304⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,81920,98304⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,65536,98304⟩ t6_30 = true := combine6_splitR4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,972881,985661,98304,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨1,901775,985661,524288,655360⟩ ⟨1,972881,985661,98304,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,98304,131072⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,98304,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,98304,131072⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,98304,114688⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,114688,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,98304,114688⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,114688,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,98304,131072⟩ t6_33 = true := combine6_splitR4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,131072,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,131072,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,131072,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,131072,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,131072,196608⟩ t6_34 = true := combine6_splitR4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,163840,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,163840,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,131072,196608⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,131072,163840⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,131072,163840⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,131072,147456⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,131072,147456⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,147456,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,147456,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,131072,147456⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,131072,147456⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,147456,163840⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,147456,163840⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitT3 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,1010728,1048576,131072,163840⟩ t6_38 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitT3 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,163840,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,163840,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,163840,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,163840,180224⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,163840,180224⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,1010728,1048576,180224,196608⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,1010728,1048576,163840,180224⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,1010728,1048576,180224,196608⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitR4 (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT2 (.splitT4 (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5)) (.splitT4 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,163840,196608⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5)) (combine6_splitT4 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,897187,972881,196608,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,897187,972881,196608,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,972881,1048576,196608,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,972881,1048576,196608,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,196608,262144⟩ t6_40 = true := combine6_splitR4 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,897187,972881,196608,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,897187,972881,196608,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,1010728,1048576,196608,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,1010728,1048576,196608,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,972881,1048576,229376,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,972881,1048576,229376,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR2 (t6_41_s_t_2) (.splitR4 (t6_41_s_t_3) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5)))) (.splitT3 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,196608,262144⟩ t6_41 = true := combine6_splitR4 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_2) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5)))) (combine6_splitT3 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,897187,1048576,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,897187,1048576,327680,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,897187,1048576,262144,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨1,897187,1048576,393216,524288⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,897187,1048576,393216,524288⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,262144,524288⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,524288,589824⟩ ⟨1,897187,1048576,524288,786432⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨1,897187,1048576,524288,786432⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨1,897187,1048576,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,786432,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,524288,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,897187,1048576,0,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,0,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,897187,1048576,131072,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,131072,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,897187,1048576,262144,393216⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,897187,1048576,262144,393216⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,393216,524288⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,0,524288⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,524288,655360⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,655360,786432⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,786432,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,524288,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,524288,589824⟩ ⟨3,897187,1048576,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,897187,1048576,0,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,897187,1048576,131072,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,897187,1048576,0,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨3,897187,1048576,262144,524288⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,524288,589824⟩ ⟨3,897187,1048576,262144,524288⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨3,897187,1048576,262144,524288⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨3,897187,1048576,262144,524288⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (t6_46_s_t_3)) (.splitT3 (.splitT2 (t6_46_s_t_4) (.splitR3 (t6_46_s_t_5) (t6_46_s_t_6))) (t6_46_s_t_7))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,0,524288⟩ t6_46 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (t6_46_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_4) (combine6_splitR3 (t6_46_s_c_5) (t6_46_s_c_6))) (t6_46_s_c_7))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,524288,655360⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,655360,786432⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,786432,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,524288,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t4_48_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_48_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,901775,655360,786432⟩ t4_48_s_t_0 = true := by decide +kernel
private def t4_48_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_48_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,655360,786432⟩ t4_48_s_t_1 = true := by decide +kernel
private def t4_48_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_48_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,655360,786432⟩ t4_48_s_t_2 = true := by decide +kernel
private def t4_48_s_t_3 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_48_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,655360,720896⟩ t4_48_s_t_3 = true := by decide +kernel
private def t4_48_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_48_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,720896,786432⟩ t4_48_s_t_4 = true := by decide +kernel
private def t4_48_s_t_5 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_48_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,655360,786432⟩ t4_48_s_t_5 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitR3 (t4_48_s_t_0) (.splitR2 (.splitT2 (t4_48_s_t_1) (t4_48_s_t_2)) (.splitT2 (.splitT3 (t4_48_s_t_3) (t4_48_s_t_4)) (t4_48_s_t_5)))
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,1048576,655360,786432⟩ t4_48 = true := combine4_splitR3 (t4_48_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_48_s_c_1) (t4_48_s_c_2)) (combine4_splitT2 (combine4_splitT3 (t4_48_s_c_3) (t4_48_s_c_4)) (t4_48_s_c_5)))
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,901775,786432,917504⟩ t4_49 = true := by decide +kernel
private def t4_50_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,1048576,786432,917504⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,786432,851968⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_50_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,786432,851968⟩ t4_50_s_t_2 = true := by decide +kernel
private def t4_50_s_t_3 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_50_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,975175,851968,917504⟩ t4_50_s_t_3 = true := by decide +kernel
private def t4_50_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_50_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,851968,917504⟩ t4_50_s_t_4 = true := by decide +kernel
private def t4_50_s_t_5 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_50_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,851968,917504⟩ t4_50_s_t_5 = true := by decide +kernel
private def t4_50_s_t_6 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_50_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,851968,917504⟩ t4_50_s_t_6 = true := by decide +kernel
private def t4_50_s_t_7 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_50_s_c_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,851968,917504⟩ t4_50_s_t_7 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitR2 (t4_50_s_t_0) (.splitT3 (.splitT2 (t4_50_s_t_1) (t4_50_s_t_2)) (.splitT2 (.splitR3 (.splitR2 (t4_50_s_t_3) (t4_50_s_t_4)) (.splitR2 (t4_50_s_t_5) (t4_50_s_t_6))) (t4_50_s_t_7)))
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,901775,1048576,786432,917504⟩ t4_50 = true := combine4_splitR2 (t4_50_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_50_s_c_1) (t4_50_s_c_2)) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (t4_50_s_c_3) (t4_50_s_c_4)) (combine4_splitR2 (t4_50_s_c_5) (t4_50_s_c_6))) (t4_50_s_c_7)))
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,901775,917504,1048576⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_53 : checkPolar4DTree 929300 ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨0,929300,1048576,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨0,929300,1048576,0,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨0,929300,1048576,0,131072⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨0,929300,1048576,131072,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,929300,1048576,262144,393216⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,929300,1048576,393216,524288⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (t6_54_s_t_0) (.splitT3 (t6_54_s_t_1) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,929300,1048576,0,524288⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitT3 (t6_54_s_c_1) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨0,929300,1048576,524288,655360⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨0,929300,1048576,524288,655360⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨0,929300,975175,655360,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨0,929300,975175,655360,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨0,929300,1048576,655360,786432⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨0,929300,1048576,655360,786432⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,929300,1048576,524288,786432⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,917504,983040⟩ ⟨0,929300,975175,786432,917504⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,917504,983040⟩ ⟨0,929300,975175,786432,917504⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨0,929300,975175,786432,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨0,929300,975175,786432,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨0,929300,1048576,786432,851968⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨0,929300,1048576,851968,917504⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨0,929300,1048576,786432,917504⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5)) (t6_56_s_t_6))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,929300,1048576,786432,917504⟩ t6_56 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5)) (t6_56_s_c_6))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,917504,983040⟩ ⟨0,929300,975175,917504,983040⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,917504,983040⟩ ⟨0,929300,975175,983040,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨0,929300,975175,917504,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨0,929300,975175,917504,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨0,929300,1048576,917504,983040⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨0,929300,1048576,917504,983040⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT4 (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitT2 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_57 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitT2 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,929300,975175,0,32768⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,917504,983040⟩ ⟨1,929300,975175,32768,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,929300,975175,0,32768⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,983040,1048576⟩ ⟨1,929300,975175,32768,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,929300,1048576,0,65536⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,929300,1048576,0,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,929300,1048576,0,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,929300,1048576,0,32768⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,929300,1048576,0,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,929300,988938,32768,65536⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,988938,1048576,32768,65536⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,929300,1048576,32768,65536⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,929300,1048576,32768,65536⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT3 (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitT2 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,929300,1048576,0,65536⟩ t6_59 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitT2 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,929300,975175,65536,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,929300,975175,65536,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,929300,988938,65536,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,988938,1048576,65536,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,988938,1048576,65536,98304⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,929300,988938,98304,131072⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,988938,1048576,98304,131072⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,988938,1048576,98304,131072⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitR4 (t6_60_s_t_2) (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4))) (.splitR4 (t6_60_s_t_5) (.splitT3 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,65536,131072⟩ t6_60 = true := combine6_splitR3 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_2) (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4))) (combine6_splitR4 (t6_60_s_c_5) (combine6_splitT3 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,929300,975175,131072,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,929300,975175,131072,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,929300,988938,131072,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,988938,1048576,131072,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,988938,1048576,131072,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,929300,988938,163840,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,988938,1048576,163840,196608⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,988938,1048576,163840,196608⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitR4 (t6_61_s_t_2) (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitR4 (t6_61_s_t_5) (.splitT2 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,131072,196608⟩ t6_61 = true := combine6_splitR3 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitR4 (t6_61_s_c_5) (combine6_splitT2 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,929300,1048576,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,983040⟩ ⟨1,929300,1048576,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,983040,1048576⟩ ⟨1,929300,1048576,196608,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,929300,1048576,229376,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,929300,1048576,229376,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (t6_62_s_t_0) (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,196608,262144⟩ t6_62 = true := combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,988938,262144,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,988938,1048576,262144,294912⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,988938,1048576,294912,327680⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,988938,327680,393216⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,988938,1048576,327680,360448⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,988938,1048576,360448,393216⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,393216,458752⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,458752,524288⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_63_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_63_s_t_1)) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5)))) (.splitT4 (t6_63_s_t_6) (t6_63_s_t_7))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,262144,524288⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_1)) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5)))) (combine6_splitT4 (t6_63_s_c_6) (t6_63_s_c_7))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,524288,786432⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,524288,786432⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,786432,917504⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,917504,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,524288,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,929300,1048576,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,19⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,929300,1048576,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨2,929300,1048576,524288,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨2,929300,1048576,524288,655360⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,929300,1048576,655360,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,929300,1048576,786432,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (.splitT4 (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4)) (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,929300,1048576,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4)) (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,0,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,131072,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,0,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR2 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (t6_66_s_t_3)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,0,262144⟩ t6_66 = true := combine6_splitT2 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (t6_66_s_c_3)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,262144,524288⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨3,929300,1048576,262144,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨3,929300,1048576,262144,393216⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨3,929300,1048576,393216,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨3,929300,1048576,393216,524288⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,262144,524288⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,262144,524288⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR2 (t6_67_s_t_0) (.splitT4 (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4)))) (.splitR2 (t6_67_s_t_5) (t6_67_s_t_6))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,262144,524288⟩ t6_67 = true := combine6_splitT2 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4)))) (combine6_splitR2 (t6_67_s_c_5) (t6_67_s_c_6))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨16,44⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,524288,589824⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,7⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,589824,655360⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,655360,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (t6_68_s_t_3)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,524288,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (t6_68_s_c_3)

def s2_tree_2946 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.dropTo6D 897187 (t4_2) (.splitT4 (.splitT4 (t6_3) (.splitT2 (t6_4) (t6_5))) (.splitT4 (.splitT2 (t6_6) (.splitT4 (t6_7) (.splitR2 (t6_8) (t6_9)))) (.splitT4 (.splitT2 (t6_10) (.splitR2 (t6_11) (.splitT4 (t6_12) (t6_13)))) (.splitT2 (t6_14) (.splitR4 (t6_15) (.splitR2 (t6_16) (.splitT4 (t6_17) (t6_18)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_19) (.splitT4 (.splitR4 (.splitR2 (t6_20) (t6_21)) (.splitR2 (t6_22) (.splitT4 (.splitT2 (t6_23) (t6_24)) (.splitT2 (t6_25) (t6_26))))) (.splitR4 (t6_27) (.splitT4 (.splitR2 (t6_28) (.splitT2 (t6_29) (t6_30))) (.splitR2 (t6_31) (.splitT2 (t6_32) (t6_33))))))) (.splitT4 (.splitT2 (t6_34) (.splitR4 (t6_35) (.splitT4 (.splitR2 (t6_36) (.splitR4 (t6_37) (t6_38))) (t6_39)))) (.splitT2 (t6_40) (t6_41)))) (t6_42)) (t6_43)) (.splitT4 (t6_44) (t6_45)) (.splitT4 (t6_46) (t6_47))))) (t4_48)) (.splitT3 (.splitR3 (t4_49) (t4_50)) (.splitR3 (t4_51) (.splitR2 (t4_52) (.dropTo6D 929300 (t4_53) (.splitT4 (t6_54) (.splitT4 (t6_55) (.splitT4 (t6_56) (t6_57)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_58) (t6_59)) (t6_60)) (.splitT4 (t6_61) (t6_62))) (t6_63)) (t6_64)) (t6_65) (.splitT4 (.splitT4 (t6_66) (t6_67)) (t6_68))))))

theorem s2_cert_2946 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,1048576,524288,1048576⟩ s2_tree_2946 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT2 (c6_6) (combine6_splitT4 (c6_7) (combine6_splitR2 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitT2 (c6_10) (combine6_splitR2 (c6_11) (combine6_splitT4 (c6_12) (c6_13)))) (combine6_splitT2 (c6_14) (combine6_splitR4 (c6_15) (combine6_splitR2 (c6_16) (combine6_splitT4 (c6_17) (c6_18)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_19) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_20) (c6_21)) (combine6_splitR2 (c6_22) (combine6_splitT4 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitT2 (c6_25) (c6_26))))) (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitR2 (c6_28) (combine6_splitT2 (c6_29) (c6_30))) (combine6_splitR2 (c6_31) (combine6_splitT2 (c6_32) (c6_33))))))) (combine6_splitT4 (combine6_splitT2 (c6_34) (combine6_splitR4 (c6_35) (combine6_splitT4 (combine6_splitR2 (c6_36) (combine6_splitR4 (c6_37) (c6_38))) (c6_39)))) (combine6_splitT2 (c6_40) (c6_41)))) (c6_42)) (c6_43)) (combine6_splitT4 (c6_44) (c6_45)) (combine6_splitT4 (c6_46) (c6_47))))) (c4_48)) (combine4_splitT3 (combine4_splitR3 (c4_49) (c4_50)) (combine4_splitR3 (c4_51) (combine4_splitR2 (c4_52) (combine4_dropTo6D (c4_53) (combine6_splitT4 (c6_54) (combine6_splitT4 (c6_55) (combine6_splitT4 (c6_56) (c6_57)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_58) (c6_59)) (c6_60)) (combine6_splitT4 (c6_61) (c6_62))) (c6_63)) (c6_64)) (c6_65) (combine6_splitT4 (combine6_splitT4 (c6_66) (c6_67)) (c6_68))))))

end DualSmale
