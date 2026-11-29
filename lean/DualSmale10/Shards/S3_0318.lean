import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,828374,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨2,828374,865074,131072,163840⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,938474,98304,114688⟩ ⟨2,865074,901775,131072,163840⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 899481 ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,524288,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,938474,954203,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨2,865074,901775,147456,163840⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨2,828374,901775,131072,163840⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,131072⟩ ⟨2,828374,901775,163840,196608⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,114688⟩ ⟨2,828374,865074,131072,163840⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_13 : checkPolar4DTree 899481 ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,393216,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,524288,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,655360,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_18 : checkPolar4DTree 899481 ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,262144,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,524288,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,655360,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,969932,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,969932,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitT2 (t4_23_s_t_0) (t4_23_s_t_1)
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,954203,969932,98304,114688⟩ ⟨2,865074,901775,147456,163840⟩ t4_23 = true := combine4_splitT2 (t4_23_s_c_0) (t4_23_s_c_1)
private def t4_24 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_24 : checkPolar4DTree 897187 ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨13,24⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_29 : checkPolar4DTree 897187 ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,393216,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨21,34⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,524288,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,786432,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_34 : checkPolar4DTree 899481 ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨16,31⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_39 : checkPolar4DTree 899481 ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,393216,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,524288,655360⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,655360,786432⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,786432,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,954203,985661,114688,131072⟩ ⟨2,828374,865074,131072,163840⟩ t4_44 = true := by decide +kernel
private def t4_45_s_t_0 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,969932,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,969932,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_45_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,969932,114688,131072⟩ ⟨2,865074,901775,147456,163840⟩ t4_45_s_t_2 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitT3 (.splitT2 (t4_45_s_t_0) (t4_45_s_t_1)) (t4_45_s_t_2)
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,954203,969932,114688,131072⟩ ⟨2,865074,901775,131072,163840⟩ t4_45 = true := combine4_splitT3 (combine4_splitT2 (t4_45_s_c_0) (t4_45_s_c_1)) (t4_45_s_c_2)
private def t4_46 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_46 : checkPolar4DTree 899481 ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,524288,655360⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,655360,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_51 : checkPolar4DTree 899481 ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,393216,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,524288,655360⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,655360,786432⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,969932,985661,114688,131072⟩ ⟨2,865074,901775,147456,163840⟩ t4_56 = true := by decide +kernel
private def t4_57_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,114688⟩ ⟨2,828374,865074,163840,196608⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,969932,98304,114688⟩ ⟨2,865074,901775,163840,196608⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_57_s_c_2 : checkPolar4DTree 1048576 ⟨1,969932,985661,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ t4_57_s_t_2 = true := by decide +kernel
private def t4_57_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_57_s_c_3 : checkPolar4DTree 1048576 ⟨1,969932,985661,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ t4_57_s_t_3 = true := by decide +kernel
private def t4_57_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_57_s_c_4 : checkPolar4DTree 1048576 ⟨1,969932,985661,98304,114688⟩ ⟨2,865074,901775,180224,196608⟩ t4_57_s_t_4 = true := by decide +kernel
private def t4_57_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_57_s_c_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,114688,131072⟩ ⟨2,828374,901775,163840,196608⟩ t4_57_s_t_5 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitT2 (.splitR3 (t4_57_s_t_0) (.splitR2 (t4_57_s_t_1) (.splitT3 (.splitT2 (t4_57_s_t_2) (t4_57_s_t_3)) (t4_57_s_t_4)))) (t4_57_s_t_5)
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨2,828374,901775,163840,196608⟩ t4_57 = true := combine4_splitT2 (combine4_splitR3 (t4_57_s_c_0) (combine4_splitR2 (t4_57_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_57_s_c_2) (t4_57_s_c_3)) (t4_57_s_c_4)))) (t4_57_s_c_5)
private def t4_58 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨2,754974,828374,131072,196608⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨2,828374,865074,131072,163840⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_60 : checkPolar4DTree 894893 ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,894893,901775,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,894893,901775,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,12⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,894893,901775,524288,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,894893,901775,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,894893,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,894893,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,894893,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,894893,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,894893,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,894893,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,894893,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,894893,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,894893,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,894893,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,894893,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,894893,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_65 : checkPolar4DTree 897187 ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,12⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_70 : checkPolar4DTree 897187 ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,897187,901775,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,897187,901775,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨4,7⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,897187,901775,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,897187,901775,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,897187,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,897187,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,897187,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,897187,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,897187,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,897187,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,897187,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,897187,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,897187,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,897187,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_75 : checkPolar4DTree 899481 ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,262144,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,393216,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,13⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,524288,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,786432,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨2,865074,901775,131072,163840⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨2,828374,865074,163840,196608⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_82 : checkPolar4DTree 899481 ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,393216,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,34⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,524288,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,786432,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_87 : checkPolar4DTree 899481 ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,393216,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨5,15⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,524288,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,786432,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,985661,1001389,98304,114688⟩ ⟨2,865074,901775,180224,196608⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨2,865074,901775,163840,196608⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨2,828374,901775,131072,196608⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨2,828374,865074,131072,163840⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_96 : checkPolar4DTree 899481 ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,262144,393216⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,393216,524288⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨5,14⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,524288,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_101 : checkPolar4DTree 899481 ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,262144,393216⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,393216,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨8,15⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,524288,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_106 : checkPolar4DTree 899481 ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,262144,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,393216,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨2,7⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,524288,786432⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,786432,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,147456,163840⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨2,865074,901775,131072,163840⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_113 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨2,828374,901775,131072,163840⟩ t4_113 = true := by decide +kernel
private def t4_114_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_114_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨2,828374,865074,163840,196608⟩ t4_114_s_t_0 = true := by decide +kernel
private def t4_114_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_114_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1001389,114688,131072⟩ ⟨2,865074,901775,163840,196608⟩ t4_114_s_t_1 = true := by decide +kernel
private def t4_114_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_114_s_c_2 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨2,865074,901775,163840,196608⟩ t4_114_s_t_2 = true := by decide +kernel
private def t4_114_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_114_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨2,828374,901775,163840,196608⟩ t4_114_s_t_3 = true := by decide +kernel
private def t4_114 : Polar4DTree := .splitR2 (.splitR3 (t4_114_s_t_0) (.splitR2 (t4_114_s_t_1) (t4_114_s_t_2))) (t4_114_s_t_3)
private theorem c4_114 : checkPolar4DTree 1048576 ⟨1,985661,1048576,114688,131072⟩ ⟨2,828374,901775,163840,196608⟩ t4_114 = true := combine4_splitR2 (combine4_splitR3 (t4_114_s_c_0) (combine4_splitR2 (t4_114_s_c_1) (t4_114_s_c_2))) (t4_114_s_c_3)
private def t4_115_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_115_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,196608,262144⟩ t4_115_s_t_0 = true := by decide +kernel
private def t4_115_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_115_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨2,754974,828374,196608,262144⟩ t4_115_s_t_1 = true := by decide +kernel
private def t4_115_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_115_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨2,828374,901775,196608,229376⟩ t4_115_s_t_2 = true := by decide +kernel
private def t4_115_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_115_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨2,828374,901775,196608,229376⟩ t4_115_s_t_3 = true := by decide +kernel
private def t4_115_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_115_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,114688⟩ ⟨2,828374,901775,229376,262144⟩ t4_115_s_t_4 = true := by decide +kernel
private def t4_115_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_115_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨2,828374,901775,196608,229376⟩ t4_115_s_t_5 = true := by decide +kernel
private def t4_115_s_t_6 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_115_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨2,828374,901775,196608,229376⟩ t4_115_s_t_6 = true := by decide +kernel
private def t4_115_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_115_s_c_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,114688,131072⟩ ⟨2,828374,901775,229376,262144⟩ t4_115_s_t_7 = true := by decide +kernel
private def t4_115 : Polar4DTree := .splitR2 (t4_115_s_t_0) (.splitR3 (t4_115_s_t_1) (.splitT2 (.splitT3 (.splitR2 (t4_115_s_t_2) (t4_115_s_t_3)) (t4_115_s_t_4)) (.splitT3 (.splitR2 (t4_115_s_t_5) (t4_115_s_t_6)) (t4_115_s_t_7))))
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨2,754974,901775,196608,262144⟩ t4_115 = true := combine4_splitR2 (t4_115_s_c_0) (combine4_splitR3 (t4_115_s_c_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_115_s_c_2) (t4_115_s_c_3)) (t4_115_s_c_4)) (combine4_splitT3 (combine4_splitR2 (t4_115_s_c_5) (t4_115_s_c_6)) (t4_115_s_c_7))))

def s3_tree_0318 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (t4_8)) (t4_9)))) (t4_10)) (t4_11)) (.splitT3 (.splitT2 (.splitR3 (t4_12) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 899481 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (t4_23)) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 897187 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))) (.splitT2 (.dropTo6D 899481 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 899481 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)))))) (.splitR3 (t4_44) (.splitR2 (t4_45) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 899481 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (t4_56))))) (t4_57)))) (.splitR3 (t4_58) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_59) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (.dropTo6D 897187 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))) (.splitT2 (.dropTo6D 897187 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (.dropTo6D 899481 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)))) (t4_80))) (.splitR3 (t4_81) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (.dropTo6D 899481 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))) (t4_92)) (t4_93)))) (t4_94)) (.splitT3 (.splitR2 (.splitR3 (t4_95) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 899481 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitT2 (.dropTo6D 899481 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (t4_111))) (t4_112))) (t4_113)) (t4_114))))) (t4_115)

theorem s3_cert_0318 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨2,754974,901775,131072,262144⟩ s3_tree_0318 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (c4_8)) (c4_9)))) (c4_10)) (c4_11)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_12) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (c4_23)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))) (combine4_splitT2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)))))) (combine4_splitR3 (c4_44) (combine4_splitR2 (c4_45) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (c4_56))))) (c4_57)))) (combine4_splitR3 (c4_58) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_59) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))) (combine4_splitT2 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)))) (c4_80))) (combine4_splitR3 (c4_81) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))) (c4_92)) (c4_93)))) (c4_94)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_95) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitT2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (c4_111))) (c4_112))) (c4_113)) (c4_114))))) (c4_115)

end DualSmale
