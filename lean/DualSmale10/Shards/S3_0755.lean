import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨3,901775,975175,524288,557056⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨3,901775,975175,524288,557056⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨5,9⟩ 7
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨3,901775,975175,524288,557056⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,901775,975175,557056,589824⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR2 (t4_1_s_t_0) (.splitT2 (t4_1_s_t_1) (t4_1_s_t_2))) (t4_1_s_t_3)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,901775,975175,524288,589824⟩ t4_1 = true := combine4_splitT3 (combine4_splitR2 (t4_1_s_c_0) (combine4_splitT2 (t4_1_s_c_1) (t4_1_s_c_2))) (t4_1_s_c_3)
private def t4_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_2 : checkPolar4DTree 966000 ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,966000,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,966000,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,966000,1048576,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,966000,1048576,524288,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,966000,1048576,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,966000,1048576,786432,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,966000,1048576,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,966000,1048576,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,966000,1048576,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,966000,1048576,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,966000,1048576,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,966000,1048576,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨-2,30⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,966000,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨22,33⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,966000,1048576,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-10⟩ ⟨0,0⟩ ⟨19,25⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,966000,1048576,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-111⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,966000,1048576,524288,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,966000,1048576,655360,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,966000,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,966000,1048576,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,966000,1048576,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,966000,1048576,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,966000,1048576,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,966000,1048576,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_7 : checkPolar4DTree 979762 ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1048576,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1048576,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1048576,393216,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1048576,458752,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1048576,0,524288⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,979762,1048576,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨-11,6⟩ ⟨0,-8⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,979762,1048576,524288,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,979762,1048576,655360,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,979762,1048576,655360,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,557056,589824⟩ ⟨0,979762,1048576,786432,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,557056,589824⟩ ⟨0,979762,1048576,786432,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1048576,917504,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,979762,1048576,524288,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,979762,1048576,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,979762,1048576,131072,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,979762,1048576,262144,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,979762,1048576,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,979762,1048576,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,979762,1048576,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨0,0⟩ ⟨7,21⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,979762,1048576,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,979762,1048576,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,979762,1048576,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,21⟩ ⟨0,0⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,979762,1048576,524288,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,979762,1048576,655360,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,979762,1048576,786432,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,979762,1048576,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,979762,1048576,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,979762,1048576,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,979762,1048576,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,979762,1048576,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,979762,1048576,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,901775,975175,589824,655360⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_14 : checkPolar4DTree 993525 ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,393216,458752⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,458752,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,0,524288⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,524288,589824⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,589824,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,655360,720896⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,720896,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,655360,720896⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,720896,786432⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,524288,786432⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,993525,1048576,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,993525,1048576,786432,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,993525,1048576,851968,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,993525,1048576,851968,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,786432,851968⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,851968,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)))) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,786432,917504⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)))) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1011875,589824,622592⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,1011875,1048576,589824,622592⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,993525,1048576,917504,1048576⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,993525,1048576,0,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,993525,1048576,65536,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,993525,1048576,131072,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,993525,1048576,262144,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,993525,1048576,524288,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,993525,1048576,786432,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,993525,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,993525,1048576,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨31,36⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,993525,1048576,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,993525,1048576,524288,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,993525,1048576,655360,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,993525,1048576,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,993525,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,993525,1048576,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,993525,1048576,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,993525,1048576,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,993525,1048576,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,993525,1048576,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,-41⟩ ⟨0,0⟩ ⟨7,4⟩ 6
private theorem c4_22 : checkPolar4DTree 1007287 ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,393216,458752⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,458752,524288⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,0,524288⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,524288,589824⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,589824,655360⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,655360,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,720896,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,655360,720896⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,720896,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,524288,786432⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨3,975175,1011875,622592,655360⟩ ⟨0,1007287,1048576,851968,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨3,1011875,1048576,622592,655360⟩ ⟨0,1007287,1048576,851968,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,851968,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,786432,851968⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,851968,917504⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (t6_25_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3)))) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,786432,917504⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3)))) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,917504,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,983040,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,917504,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2))) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,1007287,1048576,917504,1048576⟩ t6_26 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2))) (t6_26_s_c_3)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1007287,1048576,0,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1007287,1048576,0,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1007287,1048576,65536,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1007287,1048576,131072,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1007287,1048576,262144,524288⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1007287,1048576,524288,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1007287,1048576,786432,1048576⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (t6_27_s_t_3)) (t6_27_s_t_4)) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,1007287,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (t6_27_s_c_3)) (t6_27_s_c_4)) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,1007287,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,1007287,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,1007287,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,1007287,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,1007287,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,1007287,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,1007287,1048576,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,1007287,1048576,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,1007287,1048576,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,1007287,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,754974,901775,655360,786432⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,901775,975175,655360,720896⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,655360,688128⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨3,1011875,1030225,655360,671744⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨5,3⟩ 8
private theorem c4_34 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,0,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,131072,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨128,-50⟩ ⟨0,0⟩ ⟨9,5⟩ 7
private theorem c4_39 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨128,7⟩ ⟨0,0⟩ ⟨3,5⟩ 7
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,262144,278528⟩ ⟨3,1030225,1048576,663552,671744⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_45 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitT4 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitT4 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨3,1011875,1030225,655360,671744⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ 9
private theorem c4_51 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem c4_56 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitT4 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitT4 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ 6
private theorem c4_61 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitT4 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitT4 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨4,2⟩ 5
private theorem c4_66 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT4 (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4)) (.splitT4 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4)) (combine6_splitT4 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_71_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨3,1011875,1030225,671744,688128⟩ t4_71_s_t_0 = true := by decide +kernel
private def t4_71_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_71_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨3,1030225,1048576,671744,688128⟩ t4_71_s_t_1 = true := by decide +kernel
private def t4_71_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_71_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨3,1011875,1030225,671744,688128⟩ t4_71_s_t_2 = true := by decide +kernel
private def t4_71_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ 8
private theorem t4_71_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨3,1030225,1048576,671744,688128⟩ t4_71_s_t_3 = true := by decide +kernel
private def t4_71 : Polar4DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (t4_71_s_t_0) (t4_71_s_t_1)) (.splitR3 (t4_71_s_t_2) (t4_71_s_t_3)))
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,671744,688128⟩ t4_71 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (t4_71_s_c_0) (t4_71_s_c_1)) (combine4_splitR3 (t4_71_s_c_2) (t4_71_s_c_3)))
private def t4_72 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,655360,688128⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,360448⟩ ⟨3,1011875,1030225,655360,671744⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_74 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitT4 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitT4 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem c4_79 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,786432,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,917504,1048576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT4 (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitT4 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitT4 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_84 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,786432,917504⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,917504,1048576⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitT4 (t6_85_s_t_5) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitT4 (t6_85_s_c_5) (t6_85_s_c_6)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem c4_89 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,985661,1048576,360448,393216⟩ ⟨3,1011875,1030225,655360,671744⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨9,5⟩ 5
private theorem c4_95 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4)) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4)) (t6_96_s_c_5))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨32,-10⟩ ⟨0,0⟩ ⟨5,3⟩ 5
private theorem c4_100 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,524288,655360⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,655360,786432⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4)) (t6_101_s_t_5))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4)) (t6_101_s_c_5))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,655360,663552⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨3,4⟩ 6
private theorem c4_105 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4)) (t6_106_s_t_5))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4)) (t6_106_s_c_5))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨9,5⟩ 7
private theorem c4_110 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT4 (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4)) (t6_111_s_t_5))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4)) (t6_111_s_c_5))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,663552,671744⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_115_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,360448⟩ ⟨3,1011875,1030225,671744,688128⟩ t4_115_s_t_0 = true := by decide +kernel
private def t4_115_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem t4_115_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,327680,344064⟩ ⟨3,1030225,1048576,671744,679936⟩ t4_115_s_t_1 = true := by decide +kernel
private def t4_115_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨4,6⟩ 6
private theorem t4_115_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,344064,360448⟩ ⟨3,1030225,1048576,671744,679936⟩ t4_115_s_t_2 = true := by decide +kernel
private def t4_115_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨3,2⟩ 5
private theorem t4_115_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,360448⟩ ⟨3,1030225,1048576,679936,688128⟩ t4_115_s_t_3 = true := by decide +kernel
private def t4_115 : Polar4DTree := .splitR3 (t4_115_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT2 (t4_115_s_t_1) (t4_115_s_t_2))) (t4_115_s_t_3))
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,360448⟩ ⟨3,1011875,1048576,671744,688128⟩ t4_115 = true := combine4_splitR3 (t4_115_s_c_0) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_115_s_c_1) (t4_115_s_c_2))) (t4_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,985661,1048576,360448,393216⟩ ⟨3,1011875,1030225,671744,688128⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨4,7⟩ 7
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,360448,376832⟩ ⟨3,1030225,1048576,671744,679936⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_118 : checkPolar4DTree 1043988 ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨0,1043988,1048576,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨0,1043988,1048576,262144,393216⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨0,1043988,1048576,393216,524288⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨0,1043988,1048576,524288,655360⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨0,1043988,1048576,655360,786432⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (.splitT4 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitT4 (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4)) (t6_119_s_t_5))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (combine6_splitT4 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4)) (t6_119_s_c_5))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨1,1043988,1048576,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨2,1043988,1048576,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨3,1043988,1048576,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨3,1043988,1048576,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨3,1030225,1048576,671744,679936⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 8
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,985661,1048576,360448,393216⟩ ⟨3,1030225,1048576,679936,688128⟩ t4_123 = true := by decide +kernel
private def t4_124_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_124_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1011875,688128,720896⟩ t4_124_s_t_0 = true := by decide +kernel
private def t4_124_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_124_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨3,1011875,1048576,688128,720896⟩ t4_124_s_t_1 = true := by decide +kernel
private def t4_124_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_124_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1011875,688128,720896⟩ t4_124_s_t_2 = true := by decide +kernel
private def t4_124_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨3,1⟩ 7
private theorem t4_124_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨3,1011875,1048576,688128,704512⟩ t4_124_s_t_3 = true := by decide +kernel
private def t4_124_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_124_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨3,1011875,1048576,704512,720896⟩ t4_124_s_t_4 = true := by decide +kernel
private def t4_124 : Polar4DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (t4_124_s_t_0) (t4_124_s_t_1)) (.splitR3 (t4_124_s_t_2) (.splitT3 (.splitR2 (.skip) (t4_124_s_t_3)) (t4_124_s_t_4))))
private theorem c4_124 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,975175,1048576,688128,720896⟩ t4_124 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (t4_124_s_c_0) (t4_124_s_c_1)) (combine4_splitR3 (t4_124_s_c_2) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_124_s_c_3)) (t4_124_s_c_4))))
private def t4_125_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_125_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,901775,975175,720896,786432⟩ t4_125_s_t_0 = true := by decide +kernel
private def t4_125_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_125_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,720896,753664⟩ t4_125_s_t_1 = true := by decide +kernel
private def t4_125_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_125_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨3,975175,1048576,753664,786432⟩ t4_125_s_t_2 = true := by decide +kernel
private def t4_125_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_125_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨3,975175,1048576,720896,786432⟩ t4_125_s_t_3 = true := by decide +kernel
private def t4_125 : Polar4DTree := .splitR3 (t4_125_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (t4_125_s_t_1) (t4_125_s_t_2)) (t4_125_s_t_3)))
private theorem c4_125 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,901775,1048576,720896,786432⟩ t4_125 = true := combine4_splitR3 (t4_125_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (t4_125_s_c_1) (t4_125_s_c_2)) (t4_125_s_c_3)))
private def t4_126_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_126_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,754974,901775,786432,917504⟩ t4_126_s_t_0 = true := by decide +kernel
private def t4_126_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_126_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨3,901775,1048576,786432,851968⟩ t4_126_s_t_1 = true := by decide +kernel
private def t4_126_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_126_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,786432,851968⟩ t4_126_s_t_2 = true := by decide +kernel
private def t4_126_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_126_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,786432,851968⟩ t4_126_s_t_3 = true := by decide +kernel
private def t4_126_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_126_s_c_4 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,901775,975175,851968,917504⟩ t4_126_s_t_4 = true := by decide +kernel
private def t4_126_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_126_s_c_5 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,975175,1048576,851968,917504⟩ t4_126_s_t_5 = true := by decide +kernel
private def t4_126 : Polar4DTree := .splitR3 (t4_126_s_t_0) (.splitT3 (.splitR2 (t4_126_s_t_1) (.splitR3 (t4_126_s_t_2) (t4_126_s_t_3))) (.splitR3 (t4_126_s_t_4) (t4_126_s_t_5)))
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,754974,1048576,786432,917504⟩ t4_126 = true := combine4_splitR3 (t4_126_s_c_0) (combine4_splitT3 (combine4_splitR2 (t4_126_s_c_1) (combine4_splitR3 (t4_126_s_c_2) (t4_126_s_c_3))) (combine4_splitR3 (t4_126_s_c_4) (t4_126_s_c_5)))
private def t4_127_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_127_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,754974,901775,917504,1048576⟩ t4_127_s_t_0 = true := by decide +kernel
private def t4_127_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_127_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,901775,975175,917504,1048576⟩ t4_127_s_t_1 = true := by decide +kernel
private def t4_127_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_127_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,975175,1048576,917504,983040⟩ t4_127_s_t_2 = true := by decide +kernel
private def t4_127_s_t_3 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_127_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_127_s_t_3 = true := by decide +kernel
private def t4_127 : Polar4DTree := .splitR3 (t4_127_s_t_0) (.splitR3 (t4_127_s_t_1) (.splitT3 (t4_127_s_t_2) (t4_127_s_t_3)))
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,754974,1048576,917504,1048576⟩ t4_127 = true := combine4_splitR3 (t4_127_s_c_0) (combine4_splitR3 (t4_127_s_c_1) (combine4_splitT3 (t4_127_s_c_2) (t4_127_s_c_3)))

def s3_tree_0755 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitT3 (.splitR2 (.skip) (.dropTo6D 966000 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR2 (.skip) (.dropTo6D 979762 (t4_7) (.splitT4 (t6_8) (t6_9)) (t6_10) (t6_11) (t6_12))))) (.splitR3 (t4_13) (.splitT3 (.splitR2 (.skip) (.dropTo6D 993525 (t4_14) (.splitT4 (t6_15) (.splitT4 (t6_16) (.splitT4 (t6_17) (t6_18)))) (t6_19) (t6_20) (t6_21))) (.splitR2 (.skip) (.dropTo6D 1007287 (t4_22) (.splitT4 (t6_23) (.splitT4 (t6_24) (.splitT4 (t6_25) (t6_26)))) (t6_27) (t6_28) (t6_29))))))) (.splitR3 (t4_30) (.splitT3 (.splitR3 (t4_31) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_32) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_33) (.splitT3 (.splitR2 (.skip) (.splitT2 (.dropTo6D 1043988 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 1043988 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)))) (.splitR2 (.skip) (.splitT2 (t4_44) (.dropTo6D 1043988 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)))))) (.splitR3 (t4_50) (.splitT3 (.splitR2 (.skip) (.splitT2 (.dropTo6D 1039400 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 1039400 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 1043988 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (.dropTo6D 1043988 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)))))))) (t4_71))) (.splitR3 (t4_72) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_73) (.splitT3 (.splitR2 (.skip) (.splitT2 (.dropTo6D 1039400 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (.dropTo6D 1039400 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 1043988 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)) (.dropTo6D 1043988 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)))))) (.splitR3 (t4_94) (.splitT3 (.splitR2 (.skip) (.splitT2 (.dropTo6D 1039400 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.dropTo6D 1039400 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 1043988 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.dropTo6D 1043988 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))))))) (.splitR2 (.skip) (.splitT2 (t4_115) (.splitR3 (t4_116) (.splitT3 (.splitR2 (.skip) (.splitT2 (t4_117) (.dropTo6D 1043988 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)))) (t4_123))))))))) (t4_124))) (t4_125)))) (.splitT3 (t4_126) (t4_127))

theorem s3_cert_0755 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,754974,1048576,524288,1048576⟩ s3_tree_0755 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_7) (combine6_splitT4 (c6_8) (c6_9)) (c6_10) (c6_11) (c6_12))))) (combine4_splitR3 (c4_13) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_14) (combine6_splitT4 (c6_15) (combine6_splitT4 (c6_16) (combine6_splitT4 (c6_17) (c6_18)))) (c6_19) (c6_20) (c6_21))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_22) (combine6_splitT4 (c6_23) (combine6_splitT4 (c6_24) (combine6_splitT4 (c6_25) (c6_26)))) (c6_27) (c6_28) (c6_29))))))) (combine4_splitR3 (c4_30) (combine4_splitT3 (combine4_splitR3 (c4_31) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_32) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_33) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (c4_44) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)))))) (combine4_splitR3 (c4_50) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)))))))) (c4_71))) (combine4_splitR3 (c4_72) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_73) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)))))) (combine4_splitR3 (c4_94) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (c4_115) (combine4_splitR3 (c4_116) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (c4_117) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)))) (c4_123))))))))) (c4_124))) (c4_125)))) (combine4_splitT3 (c4_126) (c4_127))

end DualSmale
