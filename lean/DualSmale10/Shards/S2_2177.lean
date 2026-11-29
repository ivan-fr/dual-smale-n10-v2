import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,901775,975175,131072,163840⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨0,901775,975175,163840,196608⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,163840,196608⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,901775,975175,131072,196608⟩ t4_0 = true := combine4_splitT3 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (t4_0_s_c_2))
private def t4_1 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_1 : checkPolar4DTree 966000 ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,966000,1048576,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,966000,1048576,393216,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,0,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,524288,557056⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,524288,557056⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1007288,557056,589824⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1007288,1048576,557056,589824⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1007288,1048576,557056,589824⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,557056,589824⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (.splitR4 (t6_3_s_t_2) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4))) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,524288,589824⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4))) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1007288,589824,622592⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1007288,1048576,589824,622592⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1007288,1048576,589824,622592⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,589824,622592⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)))) (t6_4_s_t_3)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,589824,622592⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)))) (t6_4_s_c_3)
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1007288,622592,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1007288,622592,638976⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1007288,638976,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1007288,1048576,622592,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1007288,1048576,622592,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,622592,655360⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4)))) (t6_5_s_t_5)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,622592,655360⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4)))) (t6_5_s_c_5)
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1007288,655360,688128⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,966000,1007288,655360,688128⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,966000,1007288,655360,688128⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1007288,655360,688128⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1007288,1048576,655360,688128⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1007288,1048576,655360,688128⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,655360,688128⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_6_s_t_0) (.splitT2 (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5)))) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,655360,688128⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5)))) (t6_6_s_c_6)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1007288,688128,720896⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,966000,1007288,688128,720896⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,966000,1007288,688128,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,688128,720896⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_7_s_t_3) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5))))) (t6_7_s_t_6)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,688128,720896⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_3) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5))))) (t6_7_s_c_6)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1007288,720896,753664⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,966000,1007288,720896,753664⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,966000,1007288,720896,753664⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitR2 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_8_s_t_3) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,720896,753664⟩ t6_8 = true := combine6_splitR4 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_3) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,966000,1007288,753664,786432⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,966000,1007288,753664,786432⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,966000,1007288,753664,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT3 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_9_s_t_3) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,753664,786432⟩ t6_9 = true := combine6_splitR4 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_3) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,720896,786432⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,966000,1007288,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,966000,1007288,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,966000,1007288,786432,851968⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,966000,1007288,786432,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1007288,786432,851968⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)))) (.splitT3 (t6_12_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)))) (combine6_splitT3 (t6_12_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,786432,851968⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,966000,1048576,851968,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,966000,1007288,851968,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,966000,1007288,851968,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,966000,1007288,851968,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,851968,917504⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (t6_14_s_t_0) (.splitR4 (.splitR2 (t6_14_s_t_1) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR2 (.skip) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5))))) (t6_14_s_t_6)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,851968,917504⟩ t6_14 = true := combine6_splitT2 (combine6_splitT3 (t6_14_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_14_s_c_1) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5))))) (t6_14_s_c_6)
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,966000,1048576,917504,983040⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,966000,1007288,917504,950272⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,966000,1007288,917504,950272⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,966000,1007288,950272,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,966000,1007288,950272,983040⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,917504,983040⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (t6_15_s_t_0) (.splitR4 (.splitT4 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitR2 (.skip) (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6))))) (t6_15_s_t_7)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,917504,983040⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6))))) (t6_15_s_c_7)
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,966000,1007288,983040,1015808⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,966000,1007288,983040,1015808⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,966000,1007288,983040,1015808⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,966000,1007288,1015808,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,966000,1007288,1015808,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (.splitR4 (.splitT4 (.splitR2 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5))) (.splitR2 (.skip) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,966000,1048576,0,65536⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-33⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,986644,0,16384⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,986644,1007288,0,16384⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,986644,1007288,0,16384⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1007288,16384,32768⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1007288,16384,32768⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,1007288,1048576,0,32768⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1007288,1048576,0,32768⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitR4 (.splitT4 (.splitR4 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5))) (.splitR3 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,0,32768⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5))) (combine6_splitR3 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,966000,1048576,32768,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,32768,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,32768,65536⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,0,65536⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,966000,1048576,65536,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,65536,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,966000,1048576,65536,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,65536,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,98304,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,966000,1048576,98304,131072⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,98304,131072⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,65536,131072⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (t6_22_s_t_0) (.splitT4 (.splitR2 (t6_22_s_t_1) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (t6_22_s_t_4) (.splitR3 (t6_22_s_t_5) (t6_22_s_t_6))))) (t6_22_s_t_7)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,65536,131072⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_1) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 (t6_22_s_c_4) (combine6_splitR3 (t6_22_s_c_5) (t6_22_s_c_6))))) (t6_22_s_c_7)
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,966000,1048576,131072,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,131072,196608⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (t6_23_s_t_0) (.splitT4 (.splitR2 (t6_23_s_t_1) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR2 (t6_23_s_t_4) (.splitR3 (t6_23_s_t_5) (t6_23_s_t_6))))) (t6_23_s_t_7)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,131072,196608⟩ t6_23 = true := combine6_splitT2 (combine6_splitT3 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_1) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR2 (t6_23_s_c_4) (combine6_splitR3 (t6_23_s_c_5) (t6_23_s_c_6))))) (t6_23_s_c_7)
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,966000,1048576,196608,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,966000,1048576,196608,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,196608,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,229376,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,196608,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (t6_24_s_t_0) (.splitT4 (.splitR2 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (t6_24_s_t_4))) (t6_24_s_t_5)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,196608,262144⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (t6_24_s_c_4))) (t6_24_s_c_5)
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,966000,1048576,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,262144,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,966000,1048576,327680,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,327680,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,393216,524288⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4))) (t6_25_s_t_5)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,262144,524288⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4))) (t6_25_s_c_5)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,524288,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,786432,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,966000,1048576,524288,1048576⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨2,966000,1048576,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨2,966000,1048576,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨2,966000,1048576,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨2,966000,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨3,966000,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨3,966000,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨3,966000,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨3,966000,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨3,966000,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))

def s2_tree_2177 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.skip) (.dropTo6D 966000 (t4_1) (.splitT4 (t6_2) (.splitT4 (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (.splitT4 (.splitT4 (t6_6) (t6_7)) (.splitT2 (.splitT4 (t6_8) (t6_9)) (t6_10)))) (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_11) (t6_12)) (t6_13)) (t6_14)) (.splitT4 (t6_15) (.splitT2 (t6_16) (t6_17)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT3 (t6_18) (.splitT4 (t6_19) (t6_20))) (t6_21)) (t6_22)) (.splitT4 (t6_23) (t6_24))) (t6_25)) (t6_26)) (t6_27) (t6_28)))

theorem s2_cert_2177 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,901775,1048576,131072,196608⟩ s2_tree_2177 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT2 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_11) (c6_12)) (c6_13)) (c6_14)) (combine6_splitT4 (c6_15) (combine6_splitT2 (c6_16) (c6_17)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_18) (combine6_splitT4 (c6_19) (c6_20))) (c6_21)) (c6_22)) (combine6_splitT4 (c6_23) (c6_24))) (c6_25)) (c6_26)) (c6_27) (c6_28)))

end DualSmale
