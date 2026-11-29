import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 844430 ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,844430,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,844430,901775,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,844430,901775,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,0⟩ ⟨-30,-20⟩ ⟨0,0⟩ ⟨10,-64⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,844430,901775,393216,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨21,-42⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,844430,901775,524288,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨38,23⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,844430,901775,655360,786432⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,844430,901775,786432,1048576⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (.splitT4 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))) (.splitT4 (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,844430,901775,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,844430,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,844430,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,844430,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,844430,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,844430,901775,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,844430,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,844430,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,844430,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,844430,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,844430,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,844430,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,844430,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,844430,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,844430,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,844430,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,844430,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,754974,828374,524288,589824⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,828374,865074,524288,557056⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,114688⟩ ⟨1,865074,883424,524288,540672⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_8 : checkPolar4DTree 894893 ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨0,894893,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨0,894893,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨0,894893,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨0,894893,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨0,894893,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨1,894893,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨1,894893,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨1,894893,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨1,894893,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨1,894893,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨2,894893,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨2,894893,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨2,894893,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨2,894893,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨2,894893,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨3,894893,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨3,894893,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨3,894893,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨3,894893,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,524288,532480⟩ ⟨3,894893,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_13 : checkPolar4DTree 892599 ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨0,892599,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨0,892599,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨0,892599,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨0,892599,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨0,892599,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨1,892599,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨1,892599,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨1,892599,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨1,892599,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨1,892599,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨2,892599,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨2,892599,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨2,892599,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨2,892599,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨2,892599,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨3,892599,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨3,892599,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨3,892599,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨3,892599,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,532480,540672⟩ ⟨3,892599,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,954203,985661,114688,131072⟩ ⟨1,865074,883424,524288,540672⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_19 : checkPolar4DTree 894893 ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,894893,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,894893,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,894893,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,894893,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,894893,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,894893,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,894893,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,894893,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,894893,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,894893,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,894893,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,894893,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,969932,985661,114688,131072⟩ ⟨1,883424,901775,524288,540672⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,114688⟩ ⟨1,865074,883424,540672,557056⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_26 : checkPolar4DTree 888011 ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,888011,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,888011,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,888011,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,888011,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,888011,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,888011,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,888011,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,888011,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,888011,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,888011,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,888011,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,888011,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,888011,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,888011,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,888011,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,888011,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,888011,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,888011,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,888011,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,888011,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,969932,985661,98304,114688⟩ ⟨1,883424,901775,540672,557056⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,954203,985661,114688,131072⟩ ⟨1,865074,883424,540672,557056⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_33 : checkPolar4DTree 890305 ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,890305,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,890305,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,890305,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,890305,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,890305,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,890305,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,890305,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,890305,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,890305,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,890305,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,890305,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,890305,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,890305,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,890305,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,890305,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,890305,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,890305,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,890305,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,890305,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,890305,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,969932,985661,114688,131072⟩ ⟨1,883424,901775,540672,557056⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,828374,865074,557056,589824⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,114688⟩ ⟨1,865074,883424,557056,573440⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_41 : checkPolar4DTree 885717 ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,885717,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,885717,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,885717,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,885717,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,885717,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,885717,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,885717,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,885717,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,885717,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,885717,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,885717,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,885717,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,885717,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,885717,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,885717,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,885717,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,885717,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,885717,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,885717,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,885717,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,969932,985661,98304,114688⟩ ⟨1,883424,901775,557056,573440⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,954203,985661,114688,131072⟩ ⟨1,865074,883424,557056,573440⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_48 : checkPolar4DTree 888011 ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,888011,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,888011,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,888011,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,888011,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,888011,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,888011,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,888011,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,888011,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,888011,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,888011,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,888011,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,888011,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,888011,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,888011,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,888011,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,888011,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,888011,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,888011,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,888011,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,888011,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,969932,985661,114688,131072⟩ ⟨1,883424,901775,557056,573440⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,114688⟩ ⟨1,865074,883424,573440,589824⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_55 : checkPolar4DTree 883424 ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨0,883424,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨0,883424,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨0,883424,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨0,883424,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨0,883424,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨1,883424,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨1,883424,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨1,883424,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨1,883424,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨1,883424,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨2,883424,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨2,883424,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨2,883424,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨2,883424,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨2,883424,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨3,883424,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨3,883424,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨3,883424,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨3,883424,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,573440,581632⟩ ⟨3,883424,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_60 : checkPolar4DTree 883424 ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨0,883424,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨0,883424,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨0,883424,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨0,883424,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨0,883424,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨1,883424,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨1,883424,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨1,883424,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨1,883424,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨1,883424,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨2,883424,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨2,883424,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨2,883424,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨2,883424,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨2,883424,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨3,883424,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨3,883424,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨3,883424,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨3,883424,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,883424,901775,581632,589824⟩ ⟨3,883424,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,954203,985661,114688,131072⟩ ⟨1,865074,883424,573440,589824⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_66 : checkPolar4DTree 883424 ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,883424,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,883424,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,883424,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,883424,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,883424,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,883424,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,883424,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,883424,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,883424,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,883424,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,883424,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,883424,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,883424,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,883424,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,883424,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,883424,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,883424,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,883424,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,883424,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,883424,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,969932,985661,114688,131072⟩ ⟨1,883424,901775,573440,589824⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,754974,901775,524288,589824⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨1,754974,828374,589824,655360⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_74 : checkPolar4DTree 846724 ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,262144,327680⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,327680,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,7⟩ ⟨-1,-2⟩ ⟨13,33⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,393216,524288⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,524288,655360⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,655360,786432⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,786432,1048576⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3))) (.splitT4 (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)) (t6_75_s_t_6))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)) (t6_75_s_c_6))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,846724,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,846724,901775,262144,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,846724,901775,393216,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,846724,901775,524288,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,846724,901775,786432,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,846724,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨2,846724,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨2,846724,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨2,846724,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨2,846724,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨2,846724,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨3,846724,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨3,846724,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨3,846724,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨3,846724,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,589824,655360⟩ ⟨3,846724,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,754974,901775,589824,655360⟩ t4_79 = true := by decide +kernel

def s2_tree_2509 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR2 (.dropTo6D 844430 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitR3 (t4_5) (.splitT3 (.splitR3 (t4_6) (.splitT3 (.splitT2 (.splitR3 (t4_7) (.splitT3 (.dropTo6D 894893 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (.dropTo6D 892599 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))) (.splitR3 (t4_18) (.splitR2 (.dropTo6D 894893 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)) (t4_24)))) (.splitT2 (.splitR3 (t4_25) (.splitR2 (.dropTo6D 888011 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (t4_31))) (.splitR3 (t4_32) (.splitR2 (.dropTo6D 890305 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (t4_38)))))) (.splitR3 (t4_39) (.splitT3 (.splitT2 (.splitR3 (t4_40) (.splitR2 (.dropTo6D 885717 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (t4_46))) (.splitR3 (t4_47) (.splitR2 (.dropTo6D 888011 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (t4_53)))) (.splitT2 (.splitR3 (t4_54) (.splitT3 (.dropTo6D 883424 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (.dropTo6D 883424 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)))) (.splitR3 (t4_65) (.splitR2 (.dropTo6D 883424 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (t4_71))))))))) (t4_72)) (.splitR2 (.splitR3 (t4_73) (.dropTo6D 846724 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))) (t4_79))

theorem s2_cert_2509 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨1,754974,901775,524288,655360⟩ s2_tree_2509 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitR3 (c4_5) (combine4_splitT3 (combine4_splitR3 (c4_6) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_7) (combine4_splitT3 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))) (combine4_splitR3 (c4_18) (combine4_splitR2 (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)) (c4_24)))) (combine4_splitT2 (combine4_splitR3 (c4_25) (combine4_splitR2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (c4_31))) (combine4_splitR3 (c4_32) (combine4_splitR2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (c4_38)))))) (combine4_splitR3 (c4_39) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_40) (combine4_splitR2 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (c4_46))) (combine4_splitR3 (c4_47) (combine4_splitR2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (c4_53)))) (combine4_splitT2 (combine4_splitR3 (c4_54) (combine4_splitT3 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)))) (combine4_splitR3 (c4_65) (combine4_splitR2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (c4_71))))))))) (c4_72)) (combine4_splitR2 (combine4_splitR3 (c4_73) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))) (c4_79))

end DualSmale
