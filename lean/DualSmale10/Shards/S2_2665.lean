import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨1,754974,828374,524288,589824⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_1 : checkPolar4DTree 849017 ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,849017,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,849017,901775,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,849017,901775,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,0⟩ ⟨-25,-20⟩ ⟨0,0⟩ ⟨10,-64⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,849017,901775,393216,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,849017,901775,0,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,865074,524288,557056⟩ ⟨0,849017,901775,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,865074,901775,524288,557056⟩ ⟨0,849017,901775,524288,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,557056,589824⟩ ⟨0,849017,901775,524288,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-12⟩ ⟨-2,-1⟩ ⟨12,9⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,849017,901775,655360,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,849017,901775,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (t6_3_s_t_3)) (t6_3_s_t_4)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,849017,901775,524288,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (t6_3_s_c_3)) (t6_3_s_c_4)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,849017,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,849017,901775,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,849017,901775,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,849017,901775,524288,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,849017,901775,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,849017,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,849017,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,849017,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,849017,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,849017,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,849017,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,849017,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,849017,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,849017,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,849017,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,849017,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,828374,865074,524288,557056⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨1,865074,883424,524288,540672⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_9 : checkPolar4DTree 899481 ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,969932,985661,131072,147456⟩ ⟨1,883424,901775,524288,540672⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨1,865074,901775,524288,540672⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨1,865074,883424,540672,557056⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_17 : checkPolar4DTree 894893 ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨0,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨1,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨2,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,894893,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,894893,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ ⟨3,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,969932,985661,131072,147456⟩ ⟨1,883424,901775,540672,557056⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_23 : checkPolar4DTree 897187 ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_28 : checkPolar4DTree 899481 ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,969932,985661,147456,163840⟩ ⟨1,865074,901775,540672,557056⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,828374,865074,557056,589824⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨1,865074,883424,557056,573440⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_36 : checkPolar4DTree 890305 ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,890305,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,890305,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,890305,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,890305,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨0,890305,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,890305,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,890305,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,890305,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,890305,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨1,890305,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,890305,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,890305,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,890305,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,890305,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨2,890305,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,890305,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,890305,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,890305,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,890305,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ ⟨3,890305,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,969932,985661,131072,147456⟩ ⟨1,883424,901775,557056,573440⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,4⟩ ⟨3,-10⟩ 7
private theorem c4_42 : checkPolar4DTree 894893 ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,894893,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,894893,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,894893,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,894893,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,894893,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,894893,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,894893,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,894893,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,894893,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,894893,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,894893,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,894893,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,894893,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,894893,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,894893,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,894893,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,894893,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,894893,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,894893,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,894893,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-6⟩ 6
private theorem c4_47 : checkPolar4DTree 897187 ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,897187,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,897187,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,897187,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,897187,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,897187,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,897187,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,897187,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,897187,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,897187,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,897187,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,897187,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,897187,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,897187,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,897187,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,897187,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,897187,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,897187,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,897187,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,897187,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,897187,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,969932,985661,147456,163840⟩ ⟨1,865074,901775,557056,573440⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨1,865074,883424,573440,589824⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_54 : checkPolar4DTree 888011 ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,888011,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,888011,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,888011,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,888011,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,888011,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,888011,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,888011,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,888011,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,888011,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,888011,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,888011,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,888011,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,888011,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,888011,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,888011,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,888011,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,888011,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,888011,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,888011,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,888011,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,969932,985661,131072,147456⟩ ⟨1,883424,901775,573440,589824⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,954203,969932,147456,163840⟩ ⟨1,865074,883424,573440,589824⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_61 : checkPolar4DTree 890305 ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,890305,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,890305,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,890305,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,890305,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨0,890305,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,890305,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,890305,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,890305,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,890305,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨1,890305,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,890305,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,890305,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,890305,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,890305,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨2,890305,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,890305,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,890305,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,890305,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,890305,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,573440,589824⟩ ⟨3,890305,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,969932,985661,147456,163840⟩ ⟨1,865074,901775,573440,589824⟩ t4_66 = true := by decide +kernel

def s2_tree_2665 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.dropTo6D 849017 (t4_1) (.splitT4 (t6_2) (t6_3)) (t6_4) (t6_5) (t6_6)) (.splitT3 (.splitR3 (t4_7) (.splitT3 (.splitT2 (.splitR3 (t4_8) (.splitR2 (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (t4_14))) (t4_15)) (.splitT2 (.splitR3 (t4_16) (.splitR2 (.dropTo6D 894893 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (t4_22))) (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 899481 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (t4_33))))) (.splitR3 (t4_34) (.splitT3 (.splitT2 (.splitR3 (t4_35) (.splitR2 (.dropTo6D 890305 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (t4_41))) (.splitR2 (.splitT2 (.dropTo6D 894893 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 897187 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (t4_52))) (.splitT2 (.splitR3 (t4_53) (.splitR2 (.dropTo6D 888011 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (t4_59))) (.splitR2 (.splitR3 (t4_60) (.dropTo6D 890305 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))) (t4_66)))))))

theorem s2_cert_2665 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨1,754974,901775,524288,589824⟩ s2_tree_2665 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (c6_3)) (c6_4) (c6_5) (c6_6)) (combine4_splitT3 (combine4_splitR3 (c4_7) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_8) (combine4_splitR2 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (c4_14))) (c4_15)) (combine4_splitT2 (combine4_splitR3 (c4_16) (combine4_splitR2 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (c4_22))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (c4_33))))) (combine4_splitR3 (c4_34) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_35) (combine4_splitR2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (c4_41))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (c4_52))) (combine4_splitT2 (combine4_splitR3 (c4_53) (combine4_splitR2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (c4_59))) (combine4_splitR2 (combine4_splitR3 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))) (c4_66)))))))

end DualSmale
