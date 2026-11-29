import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,828374,393216,458752⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,393216,458752⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,393216,458752⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,828374,393216,458752⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,589824,622592⟩ ⟨1,828374,865074,393216,425984⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,589824,622592⟩ ⟨1,865074,901775,393216,425984⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (t4_2_s_t_0) (t4_2_s_t_1)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,589824,622592⟩ ⟨1,828374,901775,393216,425984⟩ t4_2 = true := combine4_splitR3 (t4_2_s_c_0) (t4_2_s_c_1)
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,622592,655360⟩ ⟨1,828374,865074,393216,425984⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,622592,638976⟩ ⟨1,865074,901775,393216,409600⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,638976,655360⟩ ⟨1,865074,883424,393216,409600⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,938474,638976,655360⟩ ⟨1,883424,901775,393216,409600⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨1,938474,954203,638976,655360⟩ ⟨1,883424,901775,393216,409600⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,622592,655360⟩ ⟨1,865074,901775,409600,425984⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT3 (.splitT2 (t4_4_s_t_0) (.splitR3 (t4_4_s_t_1) (.splitR2 (t4_4_s_t_2) (t4_4_s_t_3)))) (t4_4_s_t_4)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,622592,655360⟩ ⟨1,865074,901775,393216,425984⟩ t4_4 = true := combine4_splitT3 (combine4_splitT2 (t4_4_s_c_0) (combine4_splitR3 (t4_4_s_c_1) (combine4_splitR2 (t4_4_s_c_2) (t4_4_s_c_3)))) (t4_4_s_c_4)
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,622592,638976⟩ ⟨1,865074,901775,393216,409600⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,638976,655360⟩ ⟨1,865074,883424,393216,409600⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨13,-14⟩ ⟨64,3⟩ 8
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,638976,655360⟩ ⟨1,883424,901775,393216,409600⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,622592,655360⟩ ⟨1,865074,901775,409600,425984⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT3 (.splitT2 (t4_5_s_t_0) (.splitR3 (t4_5_s_t_1) (t4_5_s_t_2))) (t4_5_s_t_3)
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,622592,655360⟩ ⟨1,865074,901775,393216,425984⟩ t4_5 = true := combine4_splitT3 (combine4_splitT2 (t4_5_s_c_0) (combine4_splitR3 (t4_5_s_c_1) (t4_5_s_c_2))) (t4_5_s_c_3)
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,589824,622592⟩ ⟨1,828374,901775,425984,458752⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,622592,655360⟩ ⟨1,828374,865074,425984,458752⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,622592,655360⟩ ⟨1,865074,901775,425984,458752⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (t4_6_s_t_0) (.splitR3 (t4_6_s_t_1) (t4_6_s_t_2))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,425984,458752⟩ t4_6 = true := combine4_splitT2 (t4_6_s_c_0) (combine4_splitR3 (t4_6_s_c_1) (t4_6_s_c_2))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,865074,393216,425984⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,589824,622592⟩ ⟨1,865074,901775,393216,425984⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨48,25⟩ 7
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,622592,655360⟩ ⟨1,865074,901775,393216,425984⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,425984,458752⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT3 (.splitR3 (t4_7_s_t_0) (.splitT2 (t4_7_s_t_1) (t4_7_s_t_2))) (t4_7_s_t_3)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,393216,458752⟩ t4_7 = true := combine4_splitT3 (combine4_splitR3 (t4_7_s_c_0) (combine4_splitT2 (t4_7_s_c_1) (t4_7_s_c_2))) (t4_7_s_c_3)
private def t4_8_s_t_0 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,458752,524288⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,828374,458752,524288⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_8_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,458752,524288⟩ t4_8_s_t_2 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitT2 (t4_8_s_t_0) (.splitR3 (t4_8_s_t_1) (t4_8_s_t_2))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,458752,524288⟩ t4_8 = true := combine4_splitT2 (t4_8_s_c_0) (combine4_splitR3 (t4_8_s_c_1) (t4_8_s_c_2))
private def t4_9 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_9 : checkPolar4DTree 865074 ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,0,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,0,131072⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,985661,131072,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,985661,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,131072,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,131072,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,865074,1048576,131072,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,865074,1048576,131072,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,131072,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,131072,262144⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT3 (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR2 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,131072,262144⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR2 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,985661,262144,393216⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,985661,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,262144,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,262144,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,262144,393216⟩ t6_12 = true := combine6_splitR2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,985661,393216,524288⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,985661,393216,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,985661,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,985661,393216,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,393216,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,393216,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,393216,524288⟩ t6_13 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,865074,1048576,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,865074,1048576,262144,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,865074,975175,327680,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,865074,975175,327680,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,865074,1048576,327680,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,865074,1048576,327680,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,262144,393216⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,262144,393216⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)))) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,262144,393216⟩ t6_14 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)))) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,865074,925367,393216,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,925367,985661,393216,458752⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,865074,985661,393216,458752⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,925367,458752,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,925367,985661,458752,491520⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,925367,985661,491520,524288⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,985661,393216,524288⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)))) (t6_15_s_t_6)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,393216,524288⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)))) (t6_15_s_c_6)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,865074,1048576,393216,458752⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,865074,956825,393216,458752⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,956825,1048576,393216,458752⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,956825,1048576,393216,458752⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,393216,458752⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,865074,975175,458752,524288⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,865074,975175,458752,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,865074,956825,458752,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,956825,1048576,458752,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,956825,1048576,458752,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,458752,524288⟩ t6_17 = true := combine6_splitR3 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,393216,524288⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,985661,524288,589824⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,985661,524288,589824⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,985661,524288,589824⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,985661,524288,589824⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,985661,589824,655360⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,985661,589824,655360⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,985661,589824,655360⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,985661,589824,655360⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT3 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,524288,655360⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT3 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,524288,589824⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,524288,589824⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,524288,589824⟩ t6_20 = true := combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,1048576,589824,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,589824,655360⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,589824,655360⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,910949,589824,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,910949,956825,589824,622592⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,910949,956825,622592,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1002700,589824,622592⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,589824,622592⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨-2,-11⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1002700,622592,655360⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,622592,655360⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitR4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,589824,655360⟩ t6_22 = true := combine6_splitR4 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨3,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,925367,655360,720896⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-10⟩ ⟨0,-4⟩ ⟨64,-4⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,925367,985661,655360,688128⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,925367,955514,688128,720896⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,-22⟩ ⟨3,-6⟩ ⟨128,-11⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,955514,985661,688128,720896⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨0,-2⟩ ⟨32,-2⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,925367,655360,688128⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-29⟩ ⟨5,-15⟩ ⟨128,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,925367,688128,720896⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,-8⟩ ⟨64,-4⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,925367,985661,655360,688128⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-18⟩ ⟨3,-12⟩ ⟨128,-15⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,925367,985661,688128,720896⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR4 (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitT4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,985661,655360,720896⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR4 (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitT4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,925367,720896,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,925367,720896,786432⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,925367,985661,720896,753664⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,925367,985661,720896,753664⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-13⟩ ⟨3,-13⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,925367,955514,753664,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-29⟩ ⟨0,-10⟩ ⟨128,-10⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,955514,985661,753664,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,985661,720896,786432⟩ t6_24 = true := combine6_splitR4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,895220,720896,753664⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨1,-13⟩ ⟨3,-7⟩ ⟨64,-1⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,895220,925367,720896,753664⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,895220,753664,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-3,-19⟩ ⟨0,-12⟩ ⟨64,-12⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,895220,925367,753664,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,925367,955514,720896,753664⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-1,-9⟩ ⟨1,-20⟩ ⟨128,-11⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,955514,985661,720896,753664⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-1,-15⟩ ⟨2,-7⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,925367,955514,753664,786432⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-22⟩ ⟨3,-11⟩ ⟨128,-11⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,955514,985661,753664,786432⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,985661,720896,786432⟩ t6_25 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,956825,655360,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,956825,655360,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,956825,655360,786432⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-26⟩ ⟨3,-6⟩ ⟨128,-6⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1002700,655360,688128⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,688128,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,688128,720896⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,655360,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,655360,720896⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1048576,720896,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1048576,720896,786432⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4))) (.splitT3 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,655360,786432⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4))) (combine6_splitT3 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,925367,524288,589824⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,925367,985661,524288,589824⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,985661,524288,589824⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,524288,589824⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,865074,956825,524288,557056⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,865074,956825,557056,589824⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,865074,956825,524288,589824⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,524288,557056⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,524288,557056⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,557056,589824⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,557056,589824⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,524288,589824⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT4 (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6)))) (t6_29_s_t_7)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,524288,589824⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6)))) (t6_29_s_c_7)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,25⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,925367,589824,655360⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-5⟩ ⟨0,-1⟩ ⟨64,-5⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,925367,985661,589824,655360⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,985661,589824,655360⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,589824,655360⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,865074,956825,589824,655360⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,865074,956825,589824,655360⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,865074,956825,589824,655360⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,589824,622592⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,589824,622592⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-19⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,622592,655360⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,622592,655360⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,1048576,589824,655360⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)))) (t6_31_s_t_7)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,1048576,589824,655360⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)))) (t6_31_s_c_7)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-10⟩ ⟨15,-44⟩ ⟨128,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,655360,720896⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,910949,956825,655360,720896⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,956825,655360,720896⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,956825,655360,720896⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,720896,786432⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,720896,786432⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,910949,720896,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,-11⟩ ⟨8,-25⟩ ⟨128,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,910949,956825,720896,753664⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,720896,753664⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨3,-16⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,910949,956825,753664,786432⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,753664,786432⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitT3 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,956825,720896,786432⟩ t6_33 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitT3 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,865074,956825,655360,720896⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,865074,956825,655360,720896⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,956825,655360,720896⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,865074,956825,655360,720896⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,865074,956825,655360,720896⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,956825,655360,720896⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT3 (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,956825,655360,720896⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,865074,956825,720896,786432⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,865074,956825,720896,786432⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,956825,720896,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,865074,956825,720896,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,865074,956825,720896,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,956825,720896,786432⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT3 (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,956825,720896,786432⟩ t6_35 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨0,-2⟩ ⟨64,-2⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,956825,985661,655360,720896⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨128,-12⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,956825,985661,720896,753664⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-1,-11⟩ ⟨1,-14⟩ ⟨128,-11⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,956825,985661,753664,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,655360,786432⟩ t6_36 = true := combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨-1,-9⟩ ⟨0,-1⟩ ⟨64,-9⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1002700,655360,688128⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,-3⟩ ⟨10,-29⟩ ⟨128,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,688128,720896⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,688128,720896⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,655360,688128⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-4⟩ ⟨0,-7⟩ ⟨64,3⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,688128,720896⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT4 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,655360,720896⟩ t6_37 = true := combine6_splitR4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,956825,1048576,720896,786432⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,956825,1048576,720896,786432⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1048576,720896,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,720896,786432⟩ t6_38 = true := combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-13⟩ ⟨3,-8⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,956825,1048576,720896,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,956825,1002700,720896,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1025638,720896,753664⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1025638,1048576,720896,753664⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-9,-19⟩ ⟨-1,-20⟩ ⟨128,-31⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1048576,753664,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1048576,720896,786432⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR3 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (.splitT4 (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4)))) (t6_39_s_t_5)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,720896,786432⟩ t6_39 = true := combine6_splitT3 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4)))) (t6_39_s_c_5)
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,925367,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,925367,786432,851968⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,925367,985661,786432,819200⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,925367,985661,786432,819200⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,925367,955514,819200,851968⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,925367,955514,819200,851968⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,955514,985661,819200,851968⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,955514,985661,819200,851968⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitR4 (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT3 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,985661,786432,851968⟩ t6_40 = true := combine6_splitR4 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitR4 (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT3 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,925367,786432,851968⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,925367,786432,851968⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨6,-16⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,925367,955514,786432,819200⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,955514,985661,786432,819200⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,955514,985661,786432,819200⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,925367,985661,819200,851968⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,925367,985661,819200,851968⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR4 (t6_41_s_t_2) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,985661,786432,851968⟩ t6_41 = true := combine6_splitR4 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_2) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,925367,851968,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,925367,851968,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,524288,557056⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,925367,985661,851968,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,925367,985661,851968,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,925367,851968,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,925367,851968,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,925367,985661,851968,917504⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,925367,985661,851968,917504⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR4 (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,985661,851968,917504⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR4 (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,956825,786432,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,956825,786432,917504⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,956825,786432,917504⟩ t6_43 = true := combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,786432,851968⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,786432,851968⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1002700,786432,851968⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1002700,786432,851968⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,786432,819200⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,786432,819200⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,819200,851968⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,819200,851968⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitT4 (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,786432,851968⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,851968,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,851968,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,851968,884736⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,851968,884736⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,884736,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,884736,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,851968,917504⟩ t6_45 = true := combine6_splitR4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,851968,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,851968,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,851968,884736⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,851968,884736⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,884736,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,884736,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,851968,917504⟩ t6_46 = true := combine6_splitR4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,786432,819200⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,910949,786432,819200⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,819200,851968⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,910949,819200,851968⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,910949,956825,786432,851968⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,786432,851968⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT3 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,956825,786432,851968⟩ t6_47 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT3 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,786432,851968⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,910949,786432,851968⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,910949,956825,786432,851968⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,910949,956825,786432,851968⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,786432,851968⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3)) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,956825,786432,851968⟩ t6_48 = true := combine6_splitR4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3)) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,910949,851968,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,851968,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,910949,851968,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,910949,956825,851968,884736⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,851968,884736⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,910949,956825,884736,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,884736,917504⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitR2 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (.splitT3 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitT3 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,956825,851968,917504⟩ t6_49 = true := combine6_splitR4 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitT3 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,851968,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,910949,851968,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,910949,956825,851968,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,910949,956825,851968,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,851968,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,956825,851968,917504⟩ t6_50 = true := combine6_splitR4 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,910949,786432,851968⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,910949,786432,851968⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨1,901775,1017118,393216,458752⟩ ⟨0,910949,956825,786432,851968⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨0,910949,956825,786432,851968⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,910949,956825,786432,851968⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,910949,956825,786432,851968⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,956825,786432,851968⟩ t6_51 = true := combine6_splitR4 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,910949,786432,851968⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,910949,786432,851968⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,910949,956825,786432,819200⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,910949,956825,786432,819200⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,910949,956825,786432,819200⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,910949,956825,819200,851968⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,910949,956825,819200,851968⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,910949,956825,819200,851968⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitT3 (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4)) (.splitT3 (.splitR3 (t6_52_s_t_5) (t6_52_s_t_6)) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,956825,786432,851968⟩ t6_52 = true := combine6_splitR4 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4)) (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_5) (t6_52_s_c_6)) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,910949,851968,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,910949,851968,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,910949,956825,851968,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,910949,956825,851968,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,910949,956825,851968,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3)) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,956825,851968,917504⟩ t6_53 = true := combine6_splitR4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3)) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,910949,851968,917504⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,910949,851968,917504⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨1,901775,1017118,393216,458752⟩ ⟨0,910949,956825,851968,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨0,910949,956825,851968,917504⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,910949,956825,851968,917504⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,910949,956825,851968,917504⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,956825,851968,917504⟩ t6_54 = true := combine6_splitR4 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-5,-11⟩ ⟨1,-26⟩ ⟨128,-22⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956825,985661,786432,819200⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,956825,985661,786432,819200⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨7,-27⟩ ⟨128,-12⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956825,985661,819200,851968⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,956825,985661,819200,851968⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,956825,985661,786432,851968⟩ t6_55 = true := combine6_splitT4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨11,-33⟩ ⟨128,-11⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956825,985661,851968,884736⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,956825,985661,851968,884736⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-3,-20⟩ ⟨5,-18⟩ ⟨128,-10⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956825,985661,884736,901120⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,956825,985661,901120,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,956825,985661,901120,917504⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,956825,985661,884736,917504⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (.splitT4 (t6_56_s_t_2) (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4))) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,956825,985661,851968,917504⟩ t6_56 = true := combine6_splitT4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_2) (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4))) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-29⟩ ⟨9,-23⟩ ⟨128,-11⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,979762,786432,819200⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨7,-21⟩ ⟨128,-21⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,979762,1002700,786432,819200⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,956825,1002700,819200,851968⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,956825,1002700,819200,851968⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,786432,851968⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3))) (t6_57_s_t_4)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1002700,786432,851968⟩ t6_57 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3))) (t6_57_s_c_4)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-10,-20⟩ ⟨5,-20⟩ ⟨128,-30⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,786432,819200⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,786432,819200⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1025638,819200,851968⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1025638,1048576,819200,851968⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,819200,851968⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (.splitR4 (.splitR3 (.skip) (t6_58_s_t_2)) (.splitR3 (.skip) (t6_58_s_t_3))) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,786432,851968⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_3))) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,956825,975175,786432,851968⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,956825,975175,786432,851968⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,956825,1002700,786432,851968⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1002700,1048576,786432,819200⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1002700,1048576,786432,819200⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1048576,819200,851968⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1048576,786432,851968⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (.splitT4 (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4)) (t6_59_s_t_5)))) (t6_59_s_t_6)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,786432,851968⟩ t6_59 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4)) (t6_59_s_c_5)))) (t6_59_s_c_6)
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨1,901775,1017118,393216,458752⟩ ⟨0,956825,1002700,851968,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨0,956825,1002700,851968,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,956825,1002700,851968,917504⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,956825,1002700,851968,917504⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,851968,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1002700,851968,917504⟩ t6_60 = true := combine6_splitR2 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-20⟩ ⟨13,-25⟩ ⟨128,-20⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1025638,851968,884736⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1025638,1048576,851968,884736⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,851968,884736⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1025638,884736,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1025638,1048576,884736,917504⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,884736,917504⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_61_s_t_0) (.splitR3 (.skip) (t6_61_s_t_1))) (t6_61_s_t_2)) (.splitT3 (.splitR4 (.splitR3 (.skip) (t6_61_s_t_3)) (.splitR3 (.skip) (t6_61_s_t_4))) (t6_61_s_t_5))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_61 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_1))) (t6_61_s_c_2)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_4))) (t6_61_s_c_5))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,956825,1002700,851968,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,956825,1002700,851968,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,851968,917504⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1025638,851968,884736⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1025638,1048576,851968,884736⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1025638,884736,917504⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1025638,1048576,884736,917504⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,851968,917504⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT3 (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_62_s_t_3)) (.splitR3 (.skip) (t6_62_s_t_4))) (.splitR4 (.splitR3 (.skip) (t6_62_s_t_5)) (.splitR3 (.skip) (t6_62_s_t_6)))) (t6_62_s_t_7))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,851968,917504⟩ t6_62 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_4))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_6)))) (t6_62_s_c_7))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,917504,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,910949,917504,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,910949,956825,917504,983040⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,917504,983040⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,917504,983040⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,910949,917504,983040⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,910949,956825,917504,983040⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,910949,956825,917504,983040⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR4 (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR2 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,956825,917504,983040⟩ t6_63 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR2 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,956825,983040,1048576⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,956825,983040,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,983040,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,910949,983040,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,910949,956825,983040,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,910949,956825,983040,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,956825,983040,1048576⟩ t6_64 = true := combine6_splitT2 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,956825,917504,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,956825,917504,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,956825,917504,1048576⟩ t6_65 = true := combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956825,985661,917504,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,956825,985661,917504,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,956825,985661,917504,983040⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956825,985661,983040,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,956825,985661,983040,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,956825,985661,983040,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (.skip) (t6_66_s_t_2))) (.splitT2 (.splitT3 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitR2 (.skip) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,917504,983040⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,917504,983040⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,917504,983040⟩ t6_67 = true := combine6_splitR4 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_68 = true := combine6_splitR4 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,917504,983040⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,917504,983040⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR4 (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR2 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR2 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,910949,917504,983040⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,917504,983040⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,910949,917504,983040⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,910949,956825,917504,983040⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,910949,956825,917504,983040⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,917504,983040⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (.splitR2 (t6_70_s_t_0) (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR2 (t6_70_s_t_3) (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,956825,917504,983040⟩ t6_70 = true := combine6_splitR4 (combine6_splitR2 (t6_70_s_c_0) (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR2 (t6_70_s_c_3) (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,954203,622592,655360⟩ ⟨1,901775,954203,393216,458752⟩ ⟨0,865074,910949,917504,983040⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,954203,622592,655360⟩ ⟨1,901775,954203,458752,524288⟩ ⟨0,865074,910949,917504,983040⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,917504,983040⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,910949,917504,983040⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,910949,956825,917504,950272⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,917504,950272⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,910949,956825,950272,983040⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,950272,983040⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitT3 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,956825,917504,983040⟩ t6_71 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitT3 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,910949,983040,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,910949,983040,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,865074,910949,983040,1015808⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,865074,910949,983040,1015808⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,910949,1015808,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3)) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,865074,910949,983040,1048576⟩ t6_72 = true := combine6_splitT2 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3)) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,910949,956825,983040,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,910949,956825,983040,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,983040,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,910949,956825,983040,1015808⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,983040,1015808⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,910949,956825,1015808,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,910949,956825,1015808,1048576⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR2 (t6_73_s_t_0) (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4)) (.splitT3 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨0,910949,956825,983040,1048576⟩ t6_73 = true := combine6_splitT2 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4)) (combine6_splitT3 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,910949,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,910949,917504,983040⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,910949,956825,917504,983040⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,910949,956825,917504,983040⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,956825,917504,983040⟩ t6_74 = true := combine6_splitR4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨1,901775,1017118,393216,458752⟩ ⟨0,865074,910949,917504,983040⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨0,865074,910949,917504,983040⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,910949,917504,983040⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨1,901775,1017118,393216,458752⟩ ⟨0,910949,956825,917504,983040⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨0,910949,956825,917504,983040⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,910949,956825,917504,983040⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,910949,956825,917504,983040⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitR2 (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitT3 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,956825,917504,983040⟩ t6_75 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitT3 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,910949,983040,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,910949,956825,983040,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,910949,956825,983040,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,956825,983040,1048576⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,865074,910949,983040,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,865074,910949,983040,1048576⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,910949,956825,983040,1015808⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,910949,956825,983040,1015808⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,910949,956825,1015808,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,910949,956825,1015808,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,865074,956825,983040,1048576⟩ t6_77 = true := combine6_splitR4 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956825,985661,917504,983040⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,956825,985661,917504,983040⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956825,985661,917504,983040⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,956825,985661,917504,983040⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,917504,983040⟩ t6_78 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨1,901775,1017118,393216,458752⟩ ⟨0,956825,1002700,917504,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨0,956825,1002700,917504,983040⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,956825,1002700,917504,983040⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,956825,1002700,917504,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,917504,983040⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3)) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1002700,917504,983040⟩ t6_79 = true := combine6_splitR2 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3)) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨1,901775,1017118,393216,458752⟩ ⟨0,1002700,1017118,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨1,901775,1017118,458752,524288⟩ ⟨0,1002700,1017118,917504,983040⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1025638,917504,950272⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1025638,1048576,917504,950272⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1048576,950272,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT3 (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_80_s_t_2)) (.splitR3 (.skip) (t6_80_s_t_3))) (.splitR3 (.skip) (t6_80_s_t_4))) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_80 = true := combine6_splitR2 (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_4))) (t6_80_s_c_5))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,956825,1002700,917504,950272⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,956825,1002700,917504,950272⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,917504,950272⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,956825,1002700,950272,983040⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,956825,1002700,950272,983040⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,950272,983040⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT3 (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1002700,917504,983040⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1025638,917504,950272⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1025638,1048576,917504,950272⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1025638,950272,983040⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1025638,1048576,950272,983040⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_82_s_t_0)) (.splitR3 (.skip) (t6_82_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_82_s_t_2)) (.splitR3 (.skip) (t6_82_s_t_3)))) (t6_82_s_t_4)
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,917504,983040⟩ t6_82 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_3)))) (t6_82_s_c_4)
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956825,985661,983040,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,956825,985661,983040,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956825,985661,983040,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨0,956825,985661,983040,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_83 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,983040,1015808⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,983040,1015808⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,1015808,1048576⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,1015808,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,956825,1002700,983040,1015808⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,956825,1002700,983040,1015808⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,983040,1015808⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,956825,1002700,1015808,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,956825,1002700,1015808,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (.splitT3 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,956825,1002700,983040,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (combine6_splitT3 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_86_s_t_0) (.splitR3 (.skip) (t6_86_s_t_1))) (t6_86_s_t_2)) (.splitT3 (.splitR2 (t6_86_s_t_3) (.splitR3 (.skip) (t6_86_s_t_4))) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_1))) (t6_86_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_86_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_4))) (t6_86_s_c_5))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,983040,1015808⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,1002700,1048576,1015808,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (t6_87_s_t_0)) (t6_87_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_87_s_t_2)) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,1002700,1048576,983040,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_0)) (t6_87_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_2)) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,865074,956825,0,32768⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,865074,956825,0,32768⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,865074,956825,32768,65536⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,865074,956825,0,65536⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,865074,956825,0,65536⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitR3 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,956825,0,65536⟩ t6_88 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitR3 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,956825,985661,0,16384⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,956825,985661,0,16384⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,956825,985661,16384,32768⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,956825,985661,16384,32768⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,956825,1048576,0,32768⟩ t6_89 = true := combine6_splitT4 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1002700,0,32768⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1002700,0,32768⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,1002700,1048576,0,32768⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,1002700,1048576,0,32768⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,956825,1048576,0,32768⟩ t6_90 = true := combine6_splitR4 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1002700,0,32768⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1002700,0,32768⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,1002700,1048576,0,16384⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,1002700,1048576,0,16384⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,1002700,1048576,16384,32768⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,1002700,1048576,16384,32768⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (.splitT3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitT3 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,956825,1048576,0,32768⟩ t6_91 = true := combine6_splitR4 (combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitT3 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1048576,32768,65536⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1048576,32768,65536⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1048576,32768,65536⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1048576,32768,65536⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR2 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,956825,1048576,32768,65536⟩ t6_92 = true := combine6_splitT3 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR2 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,865074,910949,0,32768⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,865074,910949,0,16384⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,865074,910949,16384,32768⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,865074,910949,0,32768⟩ t6_93 = true := combine6_splitT2 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,910949,956825,0,16384⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,910949,956825,0,16384⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,910949,956825,16384,32768⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,910949,956825,16384,32768⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,910949,956825,0,16384⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,910949,956825,0,16384⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,910949,956825,16384,32768⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,910949,956825,16384,32768⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT3 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT4 (.splitT3 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitT3 (t6_94_s_t_6) (t6_94_s_t_7)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,910949,956825,0,32768⟩ t6_94 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT3 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitT3 (t6_94_s_c_6) (t6_94_s_c_7)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,865074,910949,0,32768⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,865074,910949,0,32768⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,910949,956825,0,32768⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,910949,956825,0,32768⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (.splitT3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT3 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,956825,0,32768⟩ t6_95 = true := combine6_splitR4 (combine6_splitT3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT3 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,865074,910949,32768,65536⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,865074,910949,32768,65536⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (t6_96_s_t_0) (t6_96_s_t_1)
private theorem c6_96 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,865074,910949,32768,65536⟩ t6_96 = true := combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,910949,956825,32768,49152⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,910949,956825,32768,49152⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,910949,956825,49152,65536⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,910949,956825,49152,65536⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,910949,956825,32768,49152⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,910949,956825,32768,49152⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,910949,956825,49152,65536⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,910949,956825,49152,65536⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT3 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT4 (.splitT3 (t6_97_s_t_4) (t6_97_s_t_5)) (.splitT3 (t6_97_s_t_6) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,393216,524288⟩ ⟨1,910949,956825,32768,65536⟩ t6_97 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT3 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_97_s_c_4) (t6_97_s_c_5)) (combine6_splitT3 (t6_97_s_c_6) (t6_97_s_c_7)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,865074,910949,32768,65536⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,865074,910949,32768,65536⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,910949,956825,32768,65536⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,910949,956825,32768,65536⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,956825,32768,65536⟩ t6_98 = true := combine6_splitR4 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,956825,985661,0,32768⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,956825,985661,0,32768⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,956825,985661,0,16384⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,956825,985661,0,16384⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,956825,985661,16384,32768⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,956825,985661,16384,32768⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (.splitT3 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitT3 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,956825,1048576,0,32768⟩ t6_99 = true := combine6_splitT2 (combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitT3 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1002700,0,32768⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1002700,0,32768⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1002700,0,16384⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1002700,0,16384⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1002700,16384,32768⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1002700,16384,32768⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitT3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (.splitT3 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitT3 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,956825,1002700,0,32768⟩ t6_100 = true := combine6_splitT2 (combine6_splitT3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitT3 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,1002700,1048576,0,16384⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,1002700,1048576,0,16384⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,1002700,1048576,16384,32768⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,1002700,1048576,16384,32768⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,1002700,1048576,0,16384⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,1002700,1048576,0,16384⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,1002700,1048576,16384,32768⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,1002700,1048576,16384,32768⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR3 (.skip) (t6_101_s_t_0)) (t6_101_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_101_s_t_2)) (t6_101_s_t_3))) (.splitT4 (.splitT3 (.splitR3 (.skip) (t6_101_s_t_4)) (t6_101_s_t_5)) (.splitT3 (.splitR3 (.skip) (t6_101_s_t_6)) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,1002700,1048576,0,32768⟩ t6_101 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_101_s_c_0)) (t6_101_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_101_s_c_2)) (t6_101_s_c_3))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_101_s_c_4)) (t6_101_s_c_5)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_101_s_c_6)) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,956825,985661,32768,49152⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,956825,985661,32768,49152⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,956825,985661,49152,65536⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,956825,985661,49152,65536⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,393216,458752⟩ ⟨1,956825,985661,32768,65536⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,985661,458752,524288⟩ ⟨1,956825,985661,32768,65536⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT3 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT3 (t6_102_s_t_4) (t6_102_s_t_5))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,956825,1048576,32768,65536⟩ t6_102 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT3 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT3 (t6_102_s_c_4) (t6_102_s_c_5))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1002700,32768,65536⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1002700,32768,65536⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1002700,32768,49152⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1002700,32768,49152⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1002700,49152,65536⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1002700,49152,65536⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitT3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (.splitT3 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitT3 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,956825,1002700,32768,65536⟩ t6_103 = true := combine6_splitT2 (combine6_splitT3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitT3 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,1002700,1048576,32768,49152⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,1002700,1048576,32768,49152⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,1002700,1048576,49152,65536⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,1002700,1048576,49152,65536⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT3 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT3 (.splitR3 (.skip) (t6_104_s_t_4)) (t6_104_s_t_5))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_104 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT3 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_4)) (t6_104_s_c_5))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,865074,956825,65536,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,865074,956825,65536,131072⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,865074,956825,65536,98304⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,865074,956825,65536,98304⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,865074,956825,98304,131072⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,865074,956825,98304,131072⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitR3 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,956825,65536,131072⟩ t6_105 = true := combine6_splitT3 (combine6_splitR3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitR3 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,956825,1002700,65536,98304⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,956825,1002700,65536,98304⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1002700,65536,98304⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1002700,65536,98304⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR2 (.skip) (t6_106_s_t_2))) (.splitR4 (.splitR2 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitR3 (.skip) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1048576,65536,98304⟩ t6_106 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1002700,98304,131072⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,1002700,1048576,98304,114688⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,1002700,1048576,114688,131072⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1002700,98304,131072⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR4 (t6_107_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_107_s_t_1)) (t6_107_s_t_2))) (.splitR4 (t6_107_s_t_3) (.splitR3 (.skip) (t6_107_s_t_4)))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1048576,98304,131072⟩ t6_107 = true := combine6_splitT2 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_1)) (t6_107_s_c_2))) (combine6_splitR4 (t6_107_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_4)))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1048576,65536,131072⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1048576,65536,131072⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1048576,65536,98304⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1048576,65536,98304⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1048576,98304,131072⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1048576,98304,131072⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitR2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitR2 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1048576,65536,131072⟩ t6_108 = true := combine6_splitT2 (combine6_splitR2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitR2 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,865074,956825,131072,196608⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1048576,131072,163840⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1048576,131072,163840⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,956825,1048576,163840,196608⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,956825,1048576,163840,196608⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT4 (.splitT2 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR3 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,865074,1048576,131072,196608⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR3 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,865074,956825,131072,196608⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,865074,956825,131072,196608⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (t6_110_s_t_0) (t6_110_s_t_1)
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,865074,956825,131072,196608⟩ t6_110 = true := combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1048576,131072,163840⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1048576,131072,163840⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1002700,163840,196608⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,1002700,1048576,163840,196608⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1002700,131072,163840⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,1002700,1048576,131072,163840⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1048576,163840,196608⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR4 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitT4 (.splitR4 (t6_111_s_t_4) (t6_111_s_t_5)) (t6_111_s_t_6))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,956825,1048576,131072,196608⟩ t6_111 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR4 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_111_s_c_4) (t6_111_s_c_5)) (t6_111_s_c_6))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,865074,956825,196608,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1048576,196608,229376⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,956825,1048576,229376,262144⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,865074,956825,196608,262144⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,956825,1048576,196608,262144⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,956825,1048576,196608,262144⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitR4 (t6_112_s_t_0) (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitR4 (t6_112_s_t_3) (.splitR3 (t6_112_s_t_4) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,196608,262144⟩ t6_112 = true := combine6_splitT3 (combine6_splitR4 (t6_112_s_c_0) (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitR4 (t6_112_s_c_3) (combine6_splitR3 (t6_112_s_c_4) (t6_112_s_c_5)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,865074,1048576,262144,327680⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,865074,1048576,327680,393216⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,865074,1048576,393216,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,865074,1048576,262144,393216⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,865074,1048576,262144,393216⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,865074,1048576,393216,524288⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)) (.splitT4 (.splitR3 (t6_113_s_t_3) (t6_113_s_t_4)) (t6_113_s_t_5))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,262144,524288⟩ t6_113 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_113_s_c_3) (t6_113_s_c_4)) (t6_113_s_c_5))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,524288,786432⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,524288,786432⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,524288,655360⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,524288,655360⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,655360,786432⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitR2 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (.splitR2 (t6_114_s_t_2) (t6_114_s_t_3)) (t6_114_s_t_4))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,524288,786432⟩ t6_114 = true := combine6_splitT2 (combine6_splitR2 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_114_s_c_2) (t6_114_s_c_3)) (t6_114_s_c_4))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,786432,917504⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,786432,917504⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT2 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT3 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT2 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT3 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,0,65536⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,65536,131072⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,131072,196608⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,196608,262144⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨2,865074,1048576,262144,393216⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨2,865074,1048576,262144,393216⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,393216,524288⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitT4 (.splitT3 (t6_116_s_t_4) (t6_116_s_t_5)) (t6_116_s_t_6))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,0,524288⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_116_s_c_4) (t6_116_s_c_5)) (t6_116_s_c_6))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,524288,655360⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,655360,786432⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,786432,917504⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,865074,956825,917504,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,956825,1048576,917504,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (.splitR4 (t6_117_s_t_3) (t6_117_s_t_4)))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,865074,1048576,524288,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (combine6_splitR4 (t6_117_s_c_3) (t6_117_s_c_4)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,956825,0,65536⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,956825,1048576,0,32768⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,956825,1048576,32768,65536⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,956825,65536,131072⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨3,4⟩ 6
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,956825,1048576,65536,98304⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,956825,1002700,98304,131072⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,1002700,1048576,98304,131072⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,956825,1048576,98304,131072⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitR4 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitR4 (t6_118_s_t_3) (.splitT4 (t6_118_s_t_4) (.splitT3 (.splitR4 (t6_118_s_t_5) (t6_118_s_t_6)) (t6_118_s_t_7))))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,0,131072⟩ t6_118 = true := combine6_splitT4 (combine6_splitR4 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitR4 (t6_118_s_c_3) (combine6_splitT4 (t6_118_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_118_s_c_5) (t6_118_s_c_6)) (t6_118_s_c_7))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,956825,131072,196608⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,956825,1002700,131072,163840⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,1002700,1048576,131072,163840⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,956825,1048576,131072,163840⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,956825,1048576,163840,196608⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,956825,1048576,163840,196608⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_119_s_t_1) (t6_119_s_t_2)) (t6_119_s_t_3)) (.splitT3 (t6_119_s_t_4) (t6_119_s_t_5)))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,131072,196608⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_119_s_c_1) (t6_119_s_c_2)) (t6_119_s_c_3)) (combine6_splitT3 (t6_119_s_c_4) (t6_119_s_c_5)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,956825,196608,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,14⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,956825,1048576,196608,229376⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,956825,1048576,229376,262144⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,956825,1048576,229376,262144⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitT4 (t6_120_s_t_1) (.splitT3 (t6_120_s_t_2) (t6_120_s_t_3)))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,196608,262144⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitT4 (t6_120_s_c_1) (combine6_splitT3 (t6_120_s_c_2) (t6_120_s_c_3)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,956825,262144,327680⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,956825,1048576,262144,294912⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,956825,1048576,294912,327680⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-2,10⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,327680,393216⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-2,10⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,393216,458752⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,458752,524288⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (t6_121_s_t_3)) (.splitT4 (t6_121_s_t_4) (t6_121_s_t_5))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,262144,524288⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (t6_121_s_c_3)) (combine6_splitT4 (t6_121_s_c_4) (t6_121_s_c_5))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,524288,786432⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,786432,1048576⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (t6_122_s_t_0) (t6_122_s_t_1)
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨3,865074,1048576,524288,1048576⟩ t6_122 = true := combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)

def s2_tree_2908 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitT2 (t4_0) (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitR2 (t4_4) (t4_5)))) (t4_6)) (t4_7)))) (t4_8)) (.dropTo6D 865074 (t4_9) (.splitT4 (.splitT4 (.splitT4 (t6_10) (t6_11)) (.splitT2 (.splitT4 (t6_12) (t6_13)) (.splitT4 (t6_14) (.splitR2 (t6_15) (.splitT3 (.splitT4 (t6_16) (t6_17)) (t6_18)))))) (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_19) (.splitT4 (t6_20) (.splitT2 (t6_21) (t6_22)))) (.splitR2 (.splitT4 (t6_23) (.splitT2 (t6_24) (t6_25))) (.splitR4 (t6_26) (t6_27)))) (.splitT4 (.splitT4 (.splitR2 (t6_28) (t6_29)) (.splitR2 (t6_30) (t6_31))) (.splitR4 (.splitR2 (.splitT4 (t6_32) (t6_33)) (.splitT4 (t6_34) (t6_35))) (.splitR2 (t6_36) (.splitT4 (t6_37) (.splitT2 (t6_38) (t6_39))))))) (.splitT4 (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_40) (t6_41)) (t6_42)) (.splitR4 (t6_43) (.splitT4 (t6_44) (.splitT2 (t6_45) (t6_46))))) (.splitR4 (.splitR2 (.splitT4 (.splitT2 (t6_47) (t6_48)) (.splitT2 (t6_49) (t6_50))) (.splitT4 (.splitT2 (t6_51) (t6_52)) (.splitT2 (t6_53) (t6_54)))) (.splitR2 (.splitT4 (t6_55) (t6_56)) (.splitT4 (.splitT2 (.splitR4 (t6_57) (t6_58)) (t6_59)) (.splitT2 (.splitR4 (t6_60) (t6_61)) (t6_62)))))) (.splitT2 (.splitR4 (.splitR2 (.splitT4 (t6_63) (t6_64)) (t6_65)) (.splitR2 (t6_66) (.splitT2 (.splitT4 (t6_67) (t6_68)) (t6_69)))) (.splitR4 (.splitR2 (.splitT4 (.splitT2 (t6_70) (t6_71)) (.splitR4 (t6_72) (t6_73))) (.splitT4 (.splitT2 (t6_74) (t6_75)) (.splitT2 (t6_76) (t6_77)))) (.splitT4 (.splitR2 (t6_78) (.splitT2 (.splitR4 (t6_79) (t6_80)) (.splitR4 (t6_81) (t6_82)))) (.splitR2 (t6_83) (.splitR4 (.splitT2 (t6_84) (t6_85)) (.splitT2 (t6_86) (t6_87)))))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_88) (.splitT4 (.splitR2 (t6_89) (.splitT2 (t6_90) (t6_91))) (t6_92))) (.splitR4 (.splitT4 (.splitR2 (.splitR4 (t6_93) (t6_94)) (t6_95)) (.splitR2 (.splitR4 (t6_96) (t6_97)) (t6_98))) (.splitT4 (.splitR2 (t6_99) (.splitR4 (t6_100) (t6_101))) (.splitR2 (t6_102) (.splitR4 (t6_103) (t6_104)))))) (.splitR4 (t6_105) (.splitT3 (.splitT4 (t6_106) (t6_107)) (t6_108)))) (.splitT4 (.splitT3 (t6_109) (.splitR4 (t6_110) (t6_111))) (t6_112))) (t6_113)) (.splitT4 (t6_114) (t6_115))) (.splitT4 (t6_116) (t6_117)) (.splitT4 (.splitT4 (.splitT4 (t6_118) (.splitT4 (t6_119) (t6_120))) (t6_121)) (t6_122)))

theorem s2_cert_2908 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,1048576,393216,524288⟩ s2_tree_2908 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitR2 (c4_4) (c4_5)))) (c4_6)) (c4_7)))) (c4_8)) (combine4_dropTo6D (c4_9) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT2 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT4 (c6_14) (combine6_splitR2 (c6_15) (combine6_splitT3 (combine6_splitT4 (c6_16) (c6_17)) (c6_18)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_19) (combine6_splitT4 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitR2 (combine6_splitT4 (c6_23) (combine6_splitT2 (c6_24) (c6_25))) (combine6_splitR4 (c6_26) (c6_27)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_28) (c6_29)) (combine6_splitR2 (c6_30) (c6_31))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (c6_34) (c6_35))) (combine6_splitR2 (c6_36) (combine6_splitT4 (c6_37) (combine6_splitT2 (c6_38) (c6_39))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_40) (c6_41)) (c6_42)) (combine6_splitR4 (c6_43) (combine6_splitT4 (c6_44) (combine6_splitT2 (c6_45) (c6_46))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_47) (c6_48)) (combine6_splitT2 (c6_49) (c6_50))) (combine6_splitT4 (combine6_splitT2 (c6_51) (c6_52)) (combine6_splitT2 (c6_53) (c6_54)))) (combine6_splitR2 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_57) (c6_58)) (c6_59)) (combine6_splitT2 (combine6_splitR4 (c6_60) (c6_61)) (c6_62)))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_63) (c6_64)) (c6_65)) (combine6_splitR2 (c6_66) (combine6_splitT2 (combine6_splitT4 (c6_67) (c6_68)) (c6_69)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_70) (c6_71)) (combine6_splitR4 (c6_72) (c6_73))) (combine6_splitT4 (combine6_splitT2 (c6_74) (c6_75)) (combine6_splitT2 (c6_76) (c6_77)))) (combine6_splitT4 (combine6_splitR2 (c6_78) (combine6_splitT2 (combine6_splitR4 (c6_79) (c6_80)) (combine6_splitR4 (c6_81) (c6_82)))) (combine6_splitR2 (c6_83) (combine6_splitR4 (combine6_splitT2 (c6_84) (c6_85)) (combine6_splitT2 (c6_86) (c6_87)))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_88) (combine6_splitT4 (combine6_splitR2 (c6_89) (combine6_splitT2 (c6_90) (c6_91))) (c6_92))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_93) (c6_94)) (c6_95)) (combine6_splitR2 (combine6_splitR4 (c6_96) (c6_97)) (c6_98))) (combine6_splitT4 (combine6_splitR2 (c6_99) (combine6_splitR4 (c6_100) (c6_101))) (combine6_splitR2 (c6_102) (combine6_splitR4 (c6_103) (c6_104)))))) (combine6_splitR4 (c6_105) (combine6_splitT3 (combine6_splitT4 (c6_106) (c6_107)) (c6_108)))) (combine6_splitT4 (combine6_splitT3 (c6_109) (combine6_splitR4 (c6_110) (c6_111))) (c6_112))) (c6_113)) (combine6_splitT4 (c6_114) (c6_115))) (combine6_splitT4 (c6_116) (c6_117)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_118) (combine6_splitT4 (c6_119) (c6_120))) (c6_121)) (c6_122)))

end DualSmale
