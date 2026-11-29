import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨2,754974,828374,262144,327680⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,32768⟩ ⟨2,828374,901775,262144,327680⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,16384⟩ ⟨2,828374,865074,262144,294912⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,969932,0,16384⟩ ⟨2,865074,901775,262144,294912⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,969932,985661,0,8192⟩ ⟨2,865074,901775,262144,294912⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,969932,985661,8192,16384⟩ ⟨2,865074,901775,262144,294912⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,16384⟩ ⟨2,828374,901775,294912,327680⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_7 : checkPolar4DTree 1048576 ⟨1,954203,985661,16384,32768⟩ ⟨2,828374,901775,262144,327680⟩ t4_0_s_t_7 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (.splitT2 (.splitT3 (.splitR3 (t4_0_s_t_2) (.splitR2 (t4_0_s_t_3) (.splitT2 (t4_0_s_t_4) (t4_0_s_t_5)))) (t4_0_s_t_6)) (t4_0_s_t_7)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨2,754974,901775,262144,327680⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (t4_0_s_c_2) (combine4_splitR2 (t4_0_s_c_3) (combine4_splitT2 (t4_0_s_c_4) (t4_0_s_c_5)))) (t4_0_s_c_6)) (t4_0_s_c_7)))
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨2,754974,901775,327680,393216⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨2,754974,828374,262144,327680⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,0,16384⟩ ⟨2,828374,865074,262144,294912⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_4 : checkPolar4DTree 899481 ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,45⟩ ⟨1,-2⟩ ⟨0,0⟩ 8
private theorem c4_9 : checkPolar4DTree 899481 ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_15 : checkPolar4DTree 899481 ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_20 : checkPolar4DTree 899481 ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,985661,1001389,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,33⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_26 : checkPolar4DTree 899481 ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 899481 ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,0,16384⟩ ⟨2,828374,865074,262144,294912⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,63⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_37 : checkPolar4DTree 897187 ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 897187 ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,0,8192⟩ ⟨2,865074,901775,262144,294912⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_48 : checkPolar4DTree 897187 ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,41⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_53 : checkPolar4DTree 899481 ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,8192,16384⟩ ⟨2,865074,901775,262144,294912⟩ t4_58 = true := by decide +kernel
private def t4_59_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_59_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,0,16384⟩ ⟨2,828374,865074,294912,327680⟩ t4_59_s_t_0 = true := by decide +kernel
private def t4_59_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_59_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1001389,0,8192⟩ ⟨2,865074,901775,294912,327680⟩ t4_59_s_t_1 = true := by decide +kernel
private def t4_59_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,30⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t4_59_s_c_2 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,0,8192⟩ ⟨2,865074,901775,294912,327680⟩ t4_59_s_t_2 = true := by decide +kernel
private def t4_59_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_59_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,8192,16384⟩ ⟨2,865074,901775,294912,327680⟩ t4_59_s_t_3 = true := by decide +kernel
private def t4_59 : Polar4DTree := .splitR3 (t4_59_s_t_0) (.splitT2 (.splitR2 (t4_59_s_t_1) (t4_59_s_t_2)) (t4_59_s_t_3))
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,985661,1017118,0,16384⟩ ⟨2,828374,901775,294912,327680⟩ t4_59 = true := combine4_splitR3 (t4_59_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_59_s_c_1) (t4_59_s_c_2)) (t4_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,0,16384⟩ ⟨2,828374,865074,294912,327680⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_61 : checkPolar4DTree 899481 ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨128,60⟩ ⟨3,-5⟩ ⟨0,0⟩ 6
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,311296,327680⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,0,8192⟩ ⟨2,865074,901775,294912,327680⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_68 : checkPolar4DTree 899481 ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,8192,16384⟩ ⟨2,865074,901775,311296,327680⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,8192,16384⟩ ⟨2,865074,901775,294912,327680⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,985661,1017118,16384,24576⟩ ⟨2,828374,865074,262144,294912⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,985661,1001389,16384,24576⟩ ⟨2,865074,901775,262144,294912⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_77 : checkPolar4DTree 899481 ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_82 : checkPolar4DTree 899481 ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,985661,1017118,24576,32768⟩ ⟨2,828374,865074,262144,294912⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,985661,1001389,24576,32768⟩ ⟨2,865074,901775,262144,294912⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_89 : checkPolar4DTree 899481 ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,985661,1017118,16384,32768⟩ ⟨2,828374,901775,294912,327680⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,16384,32768⟩ ⟨2,828374,865074,262144,294912⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_97 : checkPolar4DTree 897187 ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_102 : checkPolar4DTree 899481 ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,16384,24576⟩ ⟨2,865074,901775,262144,294912⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_108 : checkPolar4DTree 899481 ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_113 : checkPolar4DTree 899481 ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,24576,32768⟩ ⟨2,865074,901775,262144,294912⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,16384,32768⟩ ⟨2,828374,865074,294912,327680⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_120 : checkPolar4DTree 899481 ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_125 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,16384,24576⟩ ⟨2,865074,901775,311296,327680⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,16384,24576⟩ ⟨2,865074,901775,294912,327680⟩ t4_126 = true := by decide +kernel
private def t4_127_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_127_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,24576,32768⟩ ⟨2,865074,901775,294912,327680⟩ t4_127_s_t_0 = true := by decide +kernel
private def t4_127_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_127_s_c_1 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,24576,32768⟩ ⟨2,865074,901775,294912,327680⟩ t4_127_s_t_1 = true := by decide +kernel
private def t4_127 : Polar4DTree := .splitR2 (t4_127_s_t_0) (t4_127_s_t_1)
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,24576,32768⟩ ⟨2,865074,901775,294912,327680⟩ t4_127 = true := combine4_splitR2 (t4_127_s_c_0) (t4_127_s_c_1)
private def t4_128_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_128_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨2,754974,828374,327680,393216⟩ t4_128_s_t_0 = true := by decide +kernel
private def t4_128_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_128_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,0,16384⟩ ⟨2,828374,901775,327680,393216⟩ t4_128_s_t_1 = true := by decide +kernel
private def t4_128_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_128_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,0,16384⟩ ⟨2,828374,865074,327680,360448⟩ t4_128_s_t_2 = true := by decide +kernel
private def t4_128_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_128_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,0,8192⟩ ⟨2,865074,901775,327680,360448⟩ t4_128_s_t_3 = true := by decide +kernel
private def t4_128_s_t_4 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_128_s_c_4 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,0,8192⟩ ⟨2,865074,901775,327680,360448⟩ t4_128_s_t_4 = true := by decide +kernel
private def t4_128_s_t_5 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_128_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,8192,16384⟩ ⟨2,865074,901775,327680,360448⟩ t4_128_s_t_5 = true := by decide +kernel
private def t4_128_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_128_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,0,16384⟩ ⟨2,828374,901775,360448,393216⟩ t4_128_s_t_6 = true := by decide +kernel
private def t4_128_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_128_s_c_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,16384,32768⟩ ⟨2,828374,901775,327680,393216⟩ t4_128_s_t_7 = true := by decide +kernel
private def t4_128 : Polar4DTree := .splitR3 (t4_128_s_t_0) (.splitT2 (.splitR2 (t4_128_s_t_1) (.splitT3 (.splitR3 (t4_128_s_t_2) (.splitT2 (.splitR2 (t4_128_s_t_3) (t4_128_s_t_4)) (t4_128_s_t_5))) (t4_128_s_t_6))) (t4_128_s_t_7))
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨2,754974,901775,327680,393216⟩ t4_128 = true := combine4_splitR3 (t4_128_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_128_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_128_s_c_2) (combine4_splitT2 (combine4_splitR2 (t4_128_s_c_3) (t4_128_s_c_4)) (t4_128_s_c_5))) (t4_128_s_c_6))) (t4_128_s_c_7))
private def t4_129 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_129 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨2,754974,901775,262144,393216⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_130 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨2,754974,828374,262144,327680⟩ t4_130 = true := by decide +kernel
private def t4_131_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_131_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,32768,49152⟩ ⟨2,828374,865074,262144,294912⟩ t4_131_s_t_0 = true := by decide +kernel
private def t4_131_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_131_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1001389,32768,40960⟩ ⟨2,865074,901775,262144,278528⟩ t4_131_s_t_1 = true := by decide +kernel
private def t4_131_s_t_2 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_131_s_c_2 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,32768,40960⟩ ⟨2,865074,901775,262144,278528⟩ t4_131_s_t_2 = true := by decide +kernel
private def t4_131_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_131_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ t4_131_s_t_3 = true := by decide +kernel
private def t4_131_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_131_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1017118,40960,49152⟩ ⟨2,865074,901775,262144,294912⟩ t4_131_s_t_4 = true := by decide +kernel
private def t4_131_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_131_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1017118,32768,49152⟩ ⟨2,828374,901775,294912,327680⟩ t4_131_s_t_5 = true := by decide +kernel
private def t4_131 : Polar4DTree := .splitT3 (.splitR3 (t4_131_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t4_131_s_t_1) (t4_131_s_t_2)) (t4_131_s_t_3)) (t4_131_s_t_4))) (t4_131_s_t_5)
private theorem c4_131 : checkPolar4DTree 1048576 ⟨1,985661,1017118,32768,49152⟩ ⟨2,828374,901775,262144,327680⟩ t4_131 = true := combine4_splitT3 (combine4_splitR3 (t4_131_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_131_s_c_1) (t4_131_s_c_2)) (t4_131_s_c_3)) (t4_131_s_c_4))) (t4_131_s_c_5)
private def t4_132 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨2,828374,865074,262144,294912⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,40960⟩ ⟨2,865074,901775,262144,278528⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_134 : checkPolar4DTree 899481 ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,32768,40960⟩ ⟨2,865074,901775,278528,294912⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_140 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,40960,49152⟩ ⟨2,865074,901775,262144,294912⟩ t4_140 = true := by decide +kernel
private def t4_141_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_141_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨2,828374,865074,294912,327680⟩ t4_141_s_t_0 = true := by decide +kernel
private def t4_141_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_141_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,32768,40960⟩ ⟨2,865074,901775,294912,327680⟩ t4_141_s_t_1 = true := by decide +kernel
private def t4_141_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_141_s_c_2 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,32768,40960⟩ ⟨2,865074,901775,294912,327680⟩ t4_141_s_t_2 = true := by decide +kernel
private def t4_141_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_141_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,40960,49152⟩ ⟨2,865074,901775,294912,327680⟩ t4_141_s_t_3 = true := by decide +kernel
private def t4_141 : Polar4DTree := .splitR3 (t4_141_s_t_0) (.splitT2 (.splitR2 (t4_141_s_t_1) (t4_141_s_t_2)) (t4_141_s_t_3))
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨2,828374,901775,294912,327680⟩ t4_141 = true := combine4_splitR3 (t4_141_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_141_s_c_1) (t4_141_s_c_2)) (t4_141_s_c_3))
private def t4_142_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_142_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,49152,65536⟩ ⟨2,828374,901775,262144,294912⟩ t4_142_s_t_0 = true := by decide +kernel
private def t4_142_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_142_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,49152,65536⟩ ⟨2,828374,901775,262144,294912⟩ t4_142_s_t_1 = true := by decide +kernel
private def t4_142_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_142_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,49152,65536⟩ ⟨2,828374,901775,294912,327680⟩ t4_142_s_t_2 = true := by decide +kernel
private def t4_142 : Polar4DTree := .splitT3 (.splitR2 (t4_142_s_t_0) (t4_142_s_t_1)) (t4_142_s_t_2)
private theorem c4_142 : checkPolar4DTree 1048576 ⟨1,985661,1048576,49152,65536⟩ ⟨2,828374,901775,262144,327680⟩ t4_142 = true := combine4_splitT3 (combine4_splitR2 (t4_142_s_c_0) (t4_142_s_c_1)) (t4_142_s_c_2)
private def t4_143_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_143_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨2,754974,828374,327680,393216⟩ t4_143_s_t_0 = true := by decide +kernel
private def t4_143_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_143_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨2,828374,901775,327680,393216⟩ t4_143_s_t_1 = true := by decide +kernel
private def t4_143 : Polar4DTree := .splitR3 (t4_143_s_t_0) (t4_143_s_t_1)
private theorem c4_143 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨2,754974,901775,327680,393216⟩ t4_143 = true := combine4_splitR3 (t4_143_s_c_0) (t4_143_s_c_1)

def s3_tree_0322 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitT3 (t4_0) (t4_1)) (.splitT3 (.splitR3 (t4_2) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_3) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (.splitR2 (t4_14) (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (.splitR2 (.splitT3 (.dropTo6D 899481 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (t4_25)) (.splitT3 (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 899481 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)))))) (.splitR3 (t4_36) (.splitT2 (.splitR2 (.splitT3 (.dropTo6D 897187 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.dropTo6D 897187 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (t4_47)) (.splitR2 (.splitT3 (.dropTo6D 897187 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 899481 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (t4_58))))) (.splitR2 (t4_59) (.splitR3 (t4_60) (.splitT2 (.splitR2 (.splitT3 (.dropTo6D 899481 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (t4_66)) (t4_67)) (.splitR2 (.splitT3 (.dropTo6D 899481 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (t4_73)) (t4_74)))))) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_75) (.splitR2 (t4_76) (.splitT3 (.dropTo6D 899481 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 899481 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))))) (.splitR3 (t4_87) (.splitR2 (t4_88) (.splitT3 (.dropTo6D 899481 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (t4_94))))) (t4_95)) (.splitT3 (.splitR3 (t4_96) (.splitT2 (.splitR2 (.splitT3 (.dropTo6D 897187 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 899481 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))) (t4_107)) (.splitR2 (.splitT3 (.dropTo6D 899481 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (.dropTo6D 899481 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117))) (t4_118)))) (.splitR3 (t4_119) (.splitT2 (.splitR2 (.splitT3 (.dropTo6D 899481 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (t4_125)) (t4_126)) (t4_127))))))) (t4_128))) (.splitR2 (t4_129) (.splitT3 (.splitR3 (t4_130) (.splitT2 (.splitR2 (t4_131) (.splitT3 (.splitR3 (t4_132) (.splitT2 (.splitT3 (t4_133) (.splitR2 (.dropTo6D 899481 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (t4_139))) (t4_140))) (t4_141))) (t4_142))) (t4_143)))

theorem s3_cert_0322 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨2,754974,901775,262144,393216⟩ s3_tree_0322 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (c4_0) (c4_1)) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (combine4_splitR2 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (c4_25)) (combine4_splitT3 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)))))) (combine4_splitR3 (c4_36) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (c4_47)) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (c4_58))))) (combine4_splitR2 (c4_59) (combine4_splitR3 (c4_60) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (c4_66)) (c4_67)) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (c4_73)) (c4_74)))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_75) (combine4_splitR2 (c4_76) (combine4_splitT3 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))))) (combine4_splitR3 (c4_87) (combine4_splitR2 (c4_88) (combine4_splitT3 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (c4_94))))) (c4_95)) (combine4_splitT3 (combine4_splitR3 (c4_96) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))) (c4_107)) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117))) (c4_118)))) (combine4_splitR3 (c4_119) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (c4_125)) (c4_126)) (c4_127))))))) (c4_128))) (combine4_splitR2 (c4_129) (combine4_splitT3 (combine4_splitR3 (c4_130) (combine4_splitT2 (combine4_splitR2 (c4_131) (combine4_splitT3 (combine4_splitR3 (c4_132) (combine4_splitT2 (combine4_splitT3 (c4_133) (combine4_splitR2 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (c4_139))) (c4_140))) (c4_141))) (c4_142))) (c4_143)))

end DualSmale
