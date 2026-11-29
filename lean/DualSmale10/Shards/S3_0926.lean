import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_0 : checkPolar4DTree 881416 ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,524288,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_5 : checkPolar4DTree 881416 ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,524288,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,786432,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_10 : checkPolar4DTree 881416 ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,393216,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,524288,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_15 : checkPolar4DTree 881416 ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,262144,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t4_20 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_20 : checkPolar4DTree 881416 ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,31⟩ ⟨0,0⟩ ⟨-3,5⟩ 6
private theorem c4_25 : checkPolar4DTree 881416 ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨0,881416,883424,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨1,881416,883424,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨2,881416,883424,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,393216,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,524288,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,98304,106496⟩ ⟨3,881416,883424,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t4_30 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_30 : checkPolar4DTree 881416 ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-2,3⟩ 7
private theorem c4_35 : checkPolar4DTree 881416 ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨0,881416,883424,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨1,881416,883424,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨2,881416,883424,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨3,865074,883424,106496,114688⟩ ⟨3,881416,883424,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_40 : checkPolar4DTree 878836 ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,262144,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,393216,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,524288,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem c4_45 : checkPolar4DTree 878836 ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨0,878836,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨1,878836,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨2,878836,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,98304,106496⟩ ⟨3,878836,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_50 : checkPolar4DTree 878836 ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_55 : checkPolar4DTree 878836 ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨0,878836,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨1,878836,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨2,878836,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,262144,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,393216,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,786432,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨3,883424,901775,106496,114688⟩ ⟨3,878836,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t4_60 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_60 : checkPolar4DTree 876542 ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨0,876542,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨0,876542,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨0,876542,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨0,876542,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨0,876542,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨1,876542,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨1,876542,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨1,876542,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨1,876542,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨1,876542,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨2,876542,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨2,876542,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨2,876542,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨2,876542,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨2,876542,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨3,876542,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨3,876542,901775,262144,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨3,876542,901775,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨3,876542,901775,524288,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨3,876542,901775,786432,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨3,883424,901775,98304,114688⟩ ⟨3,876542,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))
private def t4_65 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_65 : checkPolar4DTree 874249 ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨0,874249,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨0,874249,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨0,874249,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨0,874249,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨0,874249,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨1,874249,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨1,874249,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨1,874249,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨1,874249,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨1,874249,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨2,874249,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨2,874249,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨2,874249,901775,524288,655360⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨2,874249,901775,655360,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨2,874249,901775,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨2,874249,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨3,874249,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨3,874249,901775,262144,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨3,874249,901775,393216,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨3,874249,901775,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨3,874249,901775,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨3,865074,901775,98304,114688⟩ ⟨3,874249,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))

def s3_tree_0926 : Polar4DTree :=
  .splitT2 (.splitR3 (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 881416 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.dropTo6D 881416 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitR2 (.dropTo6D 881416 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 881416 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (.splitT3 (.splitT2 (.dropTo6D 881416 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 881416 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))) (.splitT2 (.dropTo6D 881416 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.dropTo6D 881416 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))))) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 878836 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 878836 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))) (.splitR2 (.dropTo6D 878836 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.dropTo6D 878836 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)))) (.dropTo6D 876542 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)))) (.dropTo6D 874249 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))

theorem s3_cert_0926 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨3,865074,901775,98304,114688⟩ s3_tree_0926 = true :=
  combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitR2 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))) (combine4_splitT2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))) (combine4_splitR2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)))) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)))) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))

end DualSmale
