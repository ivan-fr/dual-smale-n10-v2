import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,865074,98304,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,688128⟩ ⟨3,865074,901775,98304,114688⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,688128,720896⟩ ⟨3,865074,883424,98304,114688⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,2⟩ 6
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,98304,106496⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_4 : checkPolar4DTree 899481 ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,4⟩ 7
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,106496,114688⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_10 : checkPolar4DTree 899481 ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,33⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨128,-25⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,954203,985661,688128,704512⟩ ⟨3,883424,901775,98304,106496⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_16 : checkPolar4DTree 899481 ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,2⟩ 6
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,954203,985661,688128,704512⟩ ⟨3,883424,901775,106496,114688⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_22 : checkPolar4DTree 899481 ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,688128⟩ ⟨3,865074,883424,114688,131072⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,33⟩ ⟨0,0⟩ ⟨-3,6⟩ 5
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,655360,688128⟩ ⟨3,883424,901775,114688,131072⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_27_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,655360,688128⟩ ⟨3,883424,901775,114688,122880⟩ t4_27_s_t_2 = true := by decide +kernel
private def t4_27_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t4_27_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,655360,688128⟩ ⟨3,883424,901775,122880,131072⟩ t4_27_s_t_3 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR3 (t4_27_s_t_0) (.splitR2 (t4_27_s_t_1) (.splitT3 (t4_27_s_t_2) (t4_27_s_t_3)))
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,688128⟩ ⟨3,865074,901775,114688,131072⟩ t4_27 = true := combine4_splitR3 (t4_27_s_c_0) (combine4_splitR2 (t4_27_s_c_1) (combine4_splitT3 (t4_27_s_c_2) (t4_27_s_c_3)))
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,922746,985661,688128,720896⟩ ⟨3,865074,883424,114688,131072⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_29 : checkPolar4DTree 899481 ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨64,30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_34 : checkPolar4DTree 899481 ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨32,18⟩ ⟨0,0⟩ ⟨-2,3⟩ 7
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,922746,954203,688128,704512⟩ ⟨3,883424,901775,122880,131072⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem c4_40 : checkPolar4DTree 899481 ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,954203,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,954203,985661,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_46 : checkPolar4DTree 899481 ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,33⟩ ⟨0,0⟩ ⟨-3,6⟩ 8
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,954203,985661,688128,704512⟩ ⟨3,883424,901775,122880,131072⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_52 : checkPolar4DTree 899481 ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,985661,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57_s_t_0 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,688128⟩ ⟨3,865074,901775,98304,114688⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,9⟩ 9
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,688128,720896⟩ ⟨3,865074,901775,98304,114688⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitT2 (t4_57_s_t_0) (t4_57_s_t_1)
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨3,865074,901775,98304,114688⟩ t4_57 = true := combine4_splitT2 (t4_57_s_c_0) (t4_57_s_c_1)
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,688128⟩ ⟨3,865074,901775,114688,131072⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,985661,1048576,688128,720896⟩ ⟨3,865074,883424,114688,131072⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,985661,1017118,688128,704512⟩ ⟨3,883424,901775,114688,122880⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_61 : checkPolar4DTree 899481 ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,899481,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,899481,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,899481,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,899481,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,985661,1017118,688128,704512⟩ ⟨3,883424,901775,122880,131072⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_67 : checkPolar4DTree 899481 ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,883424,901775,114688,131072⟩ t4_72 = true := by decide +kernel

def s3_tree_0817 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (t4_1) (.splitR3 (t4_2) (.splitR2 (.splitT3 (.splitT2 (t4_3) (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8))) (.splitT2 (t4_9) (.dropTo6D 899481 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))) (.splitT3 (.splitT2 (t4_15) (.dropTo6D 899481 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))) (.splitT2 (t4_21) (.dropTo6D 899481 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))))))) (.splitT2 (t4_27) (.splitR3 (t4_28) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 899481 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))) (.splitT2 (t4_39) (.dropTo6D 899481 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)))) (.splitT3 (.splitT2 (t4_45) (.dropTo6D 899481 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitT2 (t4_51) (.dropTo6D 899481 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)))))))) (.splitT3 (t4_57) (.splitT2 (t4_58) (.splitR3 (t4_59) (.splitR2 (.splitT3 (.splitT2 (t4_60) (.dropTo6D 899481 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))) (.splitT2 (t4_66) (.dropTo6D 899481 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)))) (t4_72))))))

theorem s3_cert_0817 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,901775,98304,131072⟩ s3_tree_0817 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8))) (combine4_splitT2 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))) (combine4_splitT3 (combine4_splitT2 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))) (combine4_splitT2 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))))))) (combine4_splitT2 (c4_27) (combine4_splitR3 (c4_28) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))) (combine4_splitT2 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)))) (combine4_splitT3 (combine4_splitT2 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitT2 (c4_51) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)))))))) (combine4_splitT3 (c4_57) (combine4_splitT2 (c4_58) (combine4_splitR3 (c4_59) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))) (combine4_splitT2 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)))) (c4_72))))))

end DualSmale
