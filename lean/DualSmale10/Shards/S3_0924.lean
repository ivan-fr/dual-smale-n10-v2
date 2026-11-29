import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,31⟩ ⟨0,0⟩ ⟨-3,5⟩ 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨3,865074,883424,98304,114688⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_1 : checkPolar4DTree 883424 ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,883424,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,883424,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,883424,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,883424,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,883424,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,883424,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,883424,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,883424,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,883424,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,883424,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,883424,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,883424,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,883424,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,883424,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,883424,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,883424,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,883424,901775,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,883424,901775,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,883424,901775,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,883424,901775,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,883424,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t4_6 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_6 : checkPolar4DTree 881130 ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_11 : checkPolar4DTree 883424 ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_16 : checkPolar4DTree 883424 ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_21 : checkPolar4DTree 883997 ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨0,883997,892599,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨0,883997,892599,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨0,883997,892599,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨0,883997,892599,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨0,883997,892599,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨1,883997,892599,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨1,883997,892599,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨1,883997,892599,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨1,883997,892599,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨1,883997,892599,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨2,883997,892599,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨2,883997,892599,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨2,883997,892599,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨2,883997,892599,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨2,883997,892599,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨3,883997,892599,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨3,883997,892599,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨3,883997,892599,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨3,883997,892599,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨3,883997,892599,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,892599,98304,106496⟩ ⟨3,883997,892599,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem c4_26 : checkPolar4DTree 883424 ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨0,883424,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨0,883424,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨0,883424,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨0,883424,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨0,883424,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨1,883424,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨1,883424,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨1,883424,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨1,883424,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨1,883424,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨2,883424,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨2,883424,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨2,883424,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨2,883424,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨2,883424,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨3,883424,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨3,883424,901775,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨3,883424,901775,393216,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨3,883424,901775,524288,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨3,883424,901775,786432,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,917504,950272⟩ ⟨3,892599,901775,98304,106496⟩ ⟨3,883424,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_31 : checkPolar4DTree 883424 ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-2,3⟩ 8
private theorem c4_36 : checkPolar4DTree 883424 ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,883424,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,883424,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,883424,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,393216,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,524288,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,883424,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t4_41_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t4_41_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,950272,983040⟩ ⟨3,865074,883424,98304,106496⟩ t4_41_s_t_0 = true := by decide +kernel
private def t4_41_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-2,3⟩ 6
private theorem t4_41_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,950272,983040⟩ ⟨3,865074,883424,106496,114688⟩ t4_41_s_t_1 = true := by decide +kernel
private def t4_41_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t4_41_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,950272,983040⟩ ⟨3,865074,883424,98304,106496⟩ t4_41_s_t_2 = true := by decide +kernel
private def t4_41_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-2,3⟩ 6
private theorem t4_41_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,950272,983040⟩ ⟨3,865074,883424,106496,114688⟩ t4_41_s_t_3 = true := by decide +kernel
private def t4_41 : Polar4DTree := .splitR2 (.splitT3 (t4_41_s_t_0) (t4_41_s_t_1)) (.splitT3 (t4_41_s_t_2) (t4_41_s_t_3))
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,922746,985661,950272,983040⟩ ⟨3,865074,883424,98304,114688⟩ t4_41 = true := combine4_splitR2 (combine4_splitT3 (t4_41_s_c_0) (t4_41_s_c_1)) (combine4_splitT3 (t4_41_s_c_2) (t4_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_42 : checkPolar4DTree 881130 ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,262144,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-2,3⟩ 5
private theorem c4_47 : checkPolar4DTree 881130 ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,262144,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,393216,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,524288,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,786432,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_52 : checkPolar4DTree 881130 ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,524288,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-2,4⟩ 5
private theorem c4_57 : checkPolar4DTree 881130 ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,524288,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t4_62 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_62 : checkPolar4DTree 881130 ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,31⟩ ⟨0,0⟩ ⟨-3,5⟩ 5
private theorem c4_67 : checkPolar4DTree 881130 ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,881130,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,881130,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,881130,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,881130,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_72 : checkPolar4DTree 881130 ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,262144,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,393216,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,524288,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,786432,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_77 : checkPolar4DTree 881130 ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,881130,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,881130,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,881130,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,393216,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,881130,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t4_82_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_82_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,917504,950272⟩ ⟨3,865074,883424,114688,131072⟩ t4_82_s_t_0 = true := by decide +kernel
private def t4_82_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_82_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,917504,950272⟩ ⟨3,865074,883424,114688,131072⟩ t4_82_s_t_1 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitR2 (t4_82_s_t_0) (t4_82_s_t_1)
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨3,865074,883424,114688,131072⟩ t4_82 = true := combine4_splitR2 (t4_82_s_c_0) (t4_82_s_c_1)
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_83 : checkPolar4DTree 883424 ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,262144,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,393216,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,524288,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨32,6⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_88 : checkPolar4DTree 883424 ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,262144,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,393216,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,524288,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,786432,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t4_93 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_93 : checkPolar4DTree 883424 ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,262144,393216⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,393216,524288⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,524288,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,786432,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,954203,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_98 : checkPolar4DTree 883424 ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,262144,393216⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,393216,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,524288,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,786432,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,954203,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_103 : checkPolar4DTree 883424 ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,262144,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,393216,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,524288,786432⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,786432,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨32,6⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem c4_108 : checkPolar4DTree 883424 ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,883424,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,883424,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,883424,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,262144,393216⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,393216,524288⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,524288,786432⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,786432,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4))
private theorem c6_112 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,883424,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4))
private def t4_113 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_113 : checkPolar4DTree 881130 ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,262144,393216⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,393216,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,524288,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,786432,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨1,954203,985661,917504,933888⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t4_118 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem c4_118 : checkPolar4DTree 883424 ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,883424,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,883424,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,883424,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,262144,393216⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,393216,524288⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,524288,786432⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,786432,1048576⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (.splitT4 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitT4 (t6_122_s_t_3) (t6_122_s_t_4))
private theorem c6_122 : checkPolar6DTree ⟨1,954203,985661,933888,950272⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,883424,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (combine6_splitT4 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitT4 (t6_122_s_c_3) (t6_122_s_c_4))
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-2,4⟩ 6
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,922746,954203,950272,983040⟩ ⟨3,865074,883424,114688,122880⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_124 : checkPolar4DTree 881416 ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,262144,393216⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,393216,524288⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,524288,786432⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,786432,1048576⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (.splitT4 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitT4 (t6_128_s_t_3) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (combine6_splitT4 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitT4 (t6_128_s_c_3) (t6_128_s_c_4))
private def t4_129 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_129 : checkPolar4DTree 881416 ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨0,881416,883424,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨1,881416,883424,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨2,881416,883424,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,262144,393216⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,393216,524288⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,524288,786432⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,786432,1048576⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (.splitT4 (t6_133_s_t_1) (t6_133_s_t_2))) (.splitT4 (t6_133_s_t_3) (t6_133_s_t_4))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,865074,883424,122880,131072⟩ ⟨3,881416,883424,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (combine6_splitT4 (t6_133_s_c_1) (t6_133_s_c_2))) (combine6_splitT4 (t6_133_s_c_3) (t6_133_s_c_4))
private def t4_134_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-2,4⟩ 6
private theorem t4_134_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,950272,983040⟩ ⟨3,865074,883424,114688,122880⟩ t4_134_s_t_0 = true := by decide +kernel
private def t4_134_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,6⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t4_134_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,950272,983040⟩ ⟨3,865074,883424,122880,131072⟩ t4_134_s_t_1 = true := by decide +kernel
private def t4_134 : Polar4DTree := .splitT3 (t4_134_s_t_0) (t4_134_s_t_1)
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,954203,985661,950272,983040⟩ ⟨3,865074,883424,114688,131072⟩ t4_134 = true := combine4_splitT3 (t4_134_s_c_0) (t4_134_s_c_1)
private def t4_135 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_135 : checkPolar4DTree 881130 ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,262144,393216⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,393216,524288⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,524288,786432⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,786432,1048576⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (.splitT4 (t6_139_s_t_1) (t6_139_s_t_2))) (.splitT4 (t6_139_s_t_3) (t6_139_s_t_4))
private theorem c6_139 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (combine6_splitT4 (t6_139_s_c_1) (t6_139_s_c_2))) (combine6_splitT4 (t6_139_s_c_3) (t6_139_s_c_4))
private def t4_140 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_140 : checkPolar4DTree 878836 ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,878836,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,878836,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,878836,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,262144,393216⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,393216,524288⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,524288,786432⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,786432,1048576⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (.splitT4 (t6_144_s_t_1) (t6_144_s_t_2))) (.splitT4 (t6_144_s_t_3) (t6_144_s_t_4))
private theorem c6_144 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,878836,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (combine6_splitT4 (t6_144_s_c_1) (t6_144_s_c_2))) (combine6_splitT4 (t6_144_s_c_3) (t6_144_s_c_4))
private def t4_145 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_145 : checkPolar4DTree 881130 ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,262144,393216⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,393216,524288⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,524288,786432⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,786432,1048576⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (.splitT4 (t6_149_s_t_1) (t6_149_s_t_2))) (.splitT4 (t6_149_s_t_3) (t6_149_s_t_4))
private theorem c6_149 : checkPolar6DTree ⟨1,922746,954203,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (combine6_splitT4 (t6_149_s_c_1) (t6_149_s_c_2))) (combine6_splitT4 (t6_149_s_c_3) (t6_149_s_c_4))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_150 : checkPolar4DTree 881130 ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,262144,393216⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,393216,524288⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,524288,786432⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,786432,1048576⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (.splitT4 (t6_154_s_t_1) (t6_154_s_t_2))) (.splitT4 (t6_154_s_t_3) (t6_154_s_t_4))
private theorem c6_154 : checkPolar6DTree ⟨1,922746,954203,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (combine6_splitT4 (t6_154_s_c_1) (t6_154_s_c_2))) (combine6_splitT4 (t6_154_s_c_3) (t6_154_s_c_4))
private def t4_155 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_155 : checkPolar4DTree 881130 ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,262144,393216⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,393216,524288⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,524288,786432⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_4 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,786432,1048576⟩ t6_159_s_t_4 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (.splitT4 (t6_159_s_t_1) (t6_159_s_t_2))) (.splitT4 (t6_159_s_t_3) (t6_159_s_t_4))
private theorem c6_159 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (combine6_splitT4 (t6_159_s_c_1) (t6_159_s_c_2))) (combine6_splitT4 (t6_159_s_c_3) (t6_159_s_c_4))
private def t4_160 : Polar4DTree := .leaf2Combo ⟨32,6⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_160 : checkPolar4DTree 881130 ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨0,881130,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨1,881130,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨2,881130,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,262144,393216⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,393216,524288⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,524288,786432⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_4 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,786432,1048576⟩ t6_164_s_t_4 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (.splitT4 (t6_164_s_t_1) (t6_164_s_t_2))) (.splitT4 (t6_164_s_t_3) (t6_164_s_t_4))
private theorem c6_164 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,114688,122880⟩ ⟨3,881130,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (combine6_splitT4 (t6_164_s_c_1) (t6_164_s_c_2))) (combine6_splitT4 (t6_164_s_c_3) (t6_164_s_c_4))
private def t4_165 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_165 : checkPolar4DTree 881130 ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,262144,393216⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,393216,524288⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,524288,786432⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_4 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,786432,1048576⟩ t6_169_s_t_4 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (.splitT4 (t6_169_s_t_1) (t6_169_s_t_2))) (.splitT4 (t6_169_s_t_3) (t6_169_s_t_4))
private theorem c6_169 : checkPolar6DTree ⟨1,954203,985661,950272,966656⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (combine6_splitT4 (t6_169_s_c_1) (t6_169_s_c_2))) (combine6_splitT4 (t6_169_s_c_3) (t6_169_s_c_4))
private def t4_170 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_170 : checkPolar4DTree 881130 ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ t4_170 = true := by decide +kernel
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨0,881130,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨1,881130,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨2,881130,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,262144,393216⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,393216,524288⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,524288,786432⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_4 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,786432,1048576⟩ t6_174_s_t_4 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (.splitT4 (t6_174_s_t_1) (t6_174_s_t_2))) (.splitT4 (t6_174_s_t_3) (t6_174_s_t_4))
private theorem c6_174 : checkPolar6DTree ⟨1,954203,985661,966656,983040⟩ ⟨3,883424,901775,122880,131072⟩ ⟨3,881130,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (combine6_splitT4 (t6_174_s_c_1) (t6_174_s_c_2))) (combine6_splitT4 (t6_174_s_c_3) (t6_174_s_c_4))

def s3_tree_0924 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 883424 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 881130 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitT2 (.dropTo6D 883424 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 883424 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitT3 (.splitR3 (.dropTo6D 883997 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 883424 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitT2 (.dropTo6D 883424 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 883424 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))))) (.splitR3 (t4_41) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 881130 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 881130 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (.splitT2 (.dropTo6D 881130 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 881130 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (.splitT3 (.splitT2 (.dropTo6D 881130 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 881130 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitT2 (.dropTo6D 881130 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 881130 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))))))) (.splitT2 (.splitR3 (t4_82) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 883424 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.dropTo6D 883424 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))) (.splitT2 (.dropTo6D 883424 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 883424 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)))) (.splitT3 (.splitT2 (.dropTo6D 883424 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (.dropTo6D 883424 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112))) (.splitT2 (.dropTo6D 881130 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)) (.dropTo6D 883424 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)))))) (.splitR3 (.splitR2 (.splitT3 (t4_123) (.splitT2 (.dropTo6D 881416 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)) (.dropTo6D 881416 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)))) (t4_134)) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 881130 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)) (.dropTo6D 878836 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))) (.splitT2 (.dropTo6D 881130 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)) (.dropTo6D 881130 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)))) (.splitT3 (.splitT2 (.dropTo6D 881130 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)) (.dropTo6D 881130 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164))) (.splitT2 (.dropTo6D 881130 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)) (.dropTo6D 881130 (t4_170) (t6_171) (t6_172) (t6_173) (t6_174)))))))

theorem s3_cert_0924 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,983040⟩ ⟨3,865074,901775,98304,131072⟩ s3_tree_0924 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitT2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitT2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))))) (combine4_splitR3 (c4_41) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (combine4_splitT2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitT2 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))))))) (combine4_splitT2 (combine4_splitR3 (c4_82) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))) (combine4_splitT2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112))) (combine4_splitT2 (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)))))) (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (c4_123) (combine4_splitT2 (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)))) (c4_134)) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))) (combine4_splitT2 (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164))) (combine4_splitT2 (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)) (combine4_dropTo6D (c4_170) (c6_171) (c6_172) (c6_173) (c6_174)))))))

end DualSmale
