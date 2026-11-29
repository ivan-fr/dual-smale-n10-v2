import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨2,754974,828374,196608,262144⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,98304⟩ ⟨2,828374,901775,196608,262144⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,81920⟩ ⟨2,828374,865074,196608,229376⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,969932,65536,81920⟩ ⟨2,865074,901775,196608,229376⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,969932,985661,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,969932,985661,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨1,969932,985661,65536,81920⟩ ⟨2,865074,901775,212992,229376⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,81920,98304⟩ ⟨2,828374,901775,196608,229376⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_7 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨2,828374,901775,229376,262144⟩ t4_1_s_t_7 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (t4_1_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t4_1_s_t_1) (.splitR2 (t4_1_s_t_2) (.splitT3 (.splitT2 (t4_1_s_t_3) (t4_1_s_t_4)) (t4_1_s_t_5)))) (t4_1_s_t_6)) (t4_1_s_t_7))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨2,828374,901775,196608,262144⟩ t4_1 = true := combine4_splitR2 (t4_1_s_c_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_1_s_c_1) (combine4_splitR2 (t4_1_s_c_2) (combine4_splitT3 (combine4_splitT2 (t4_1_s_c_3) (t4_1_s_c_4)) (t4_1_s_c_5)))) (t4_1_s_c_6)) (t4_1_s_c_7))
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨2,754974,828374,196608,262144⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,65536,81920⟩ ⟨2,828374,865074,196608,229376⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_4 : checkPolar4DTree 899481 ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,393216,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_9 : checkPolar4DTree 899481 ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨10,-20⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨21,29⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1001389,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1001389,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitT2 (t4_14_s_t_0) (t4_14_s_t_1)
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,985661,1001389,65536,81920⟩ ⟨2,865074,901775,212992,229376⟩ t4_14 = true := combine4_splitT2 (t4_14_s_c_0) (t4_14_s_c_1)
private def t4_15 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_15 : checkPolar4DTree 897187 ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_20 : checkPolar4DTree 899481 ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨12,-22⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_25 : checkPolar4DTree 899481 ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_30 : checkPolar4DTree 899481 ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨11,-22⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,65536,81920⟩ ⟨2,828374,901775,196608,229376⟩ t4_35 = true := by decide +kernel
private def t4_36_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_36_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,65536,81920⟩ ⟨2,828374,865074,229376,262144⟩ t4_36_s_t_0 = true := by decide +kernel
private def t4_36_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_36_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1001389,65536,81920⟩ ⟨2,865074,901775,229376,262144⟩ t4_36_s_t_1 = true := by decide +kernel
private def t4_36_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_36_s_c_2 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,65536,73728⟩ ⟨2,865074,901775,229376,245760⟩ t4_36_s_t_2 = true := by decide +kernel
private def t4_36_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_36_s_c_3 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,73728,81920⟩ ⟨2,865074,901775,229376,245760⟩ t4_36_s_t_3 = true := by decide +kernel
private def t4_36_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_36_s_c_4 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,65536,81920⟩ ⟨2,865074,901775,245760,262144⟩ t4_36_s_t_4 = true := by decide +kernel
private def t4_36_s_t_5 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_36_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,65536,81920⟩ ⟨2,828374,901775,229376,262144⟩ t4_36_s_t_5 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitR2 (.splitR3 (t4_36_s_t_0) (.splitR2 (t4_36_s_t_1) (.splitT3 (.splitT2 (t4_36_s_t_2) (t4_36_s_t_3)) (t4_36_s_t_4)))) (t4_36_s_t_5)
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,81920⟩ ⟨2,828374,901775,229376,262144⟩ t4_36 = true := combine4_splitR2 (combine4_splitR3 (t4_36_s_c_0) (combine4_splitR2 (t4_36_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_36_s_c_2) (t4_36_s_c_3)) (t4_36_s_c_4)))) (t4_36_s_c_5)
private def t4_37_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_37_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,81920,98304⟩ ⟨2,828374,865074,196608,229376⟩ t4_37_s_t_0 = true := by decide +kernel
private def t4_37_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_37_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1001389,81920,90112⟩ ⟨2,865074,901775,196608,212992⟩ t4_37_s_t_1 = true := by decide +kernel
private def t4_37_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_37_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1001389,90112,98304⟩ ⟨2,865074,901775,196608,212992⟩ t4_37_s_t_2 = true := by decide +kernel
private def t4_37_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_37_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1001389,81920,98304⟩ ⟨2,865074,901775,212992,229376⟩ t4_37_s_t_3 = true := by decide +kernel
private def t4_37_s_t_4 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_37_s_c_4 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,81920,98304⟩ ⟨2,865074,901775,196608,229376⟩ t4_37_s_t_4 = true := by decide +kernel
private def t4_37_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_37_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,81920,98304⟩ ⟨2,828374,901775,196608,229376⟩ t4_37_s_t_5 = true := by decide +kernel
private def t4_37_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_37_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1017118,81920,98304⟩ ⟨2,828374,901775,229376,262144⟩ t4_37_s_t_6 = true := by decide +kernel
private def t4_37_s_t_7 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_37_s_c_7 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,81920,98304⟩ ⟨2,828374,901775,229376,262144⟩ t4_37_s_t_7 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_37_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t4_37_s_t_1) (t4_37_s_t_2)) (t4_37_s_t_3)) (t4_37_s_t_4))) (t4_37_s_t_5)) (.splitR2 (t4_37_s_t_6) (t4_37_s_t_7))
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,985661,1048576,81920,98304⟩ ⟨2,828374,901775,196608,262144⟩ t4_37 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_37_s_c_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_37_s_c_1) (t4_37_s_c_2)) (t4_37_s_c_3)) (t4_37_s_c_4))) (t4_37_s_c_5)) (combine4_splitR2 (t4_37_s_c_6) (t4_37_s_c_7))

def s3_tree_0317 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (t4_1)) (.splitR3 (t4_2) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_3) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (t4_14)) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (.dropTo6D 899481 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))) (.splitT2 (.dropTo6D 899481 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.dropTo6D 899481 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)))))) (t4_35)) (t4_36)) (t4_37)))

theorem s3_cert_0317 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,98304⟩ ⟨2,754974,901775,196608,262144⟩ s3_tree_0317 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (c4_1)) (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_3) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (c4_14)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))) (combine4_splitT2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)))))) (c4_35)) (c4_36)) (c4_37)))

end DualSmale
