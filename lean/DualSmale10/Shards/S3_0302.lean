import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨2,754974,828374,65536,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨2,828374,865074,65536,98304⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨2,865074,883424,65536,81920⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_3 : checkPolar4DTree 897187 ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,897187,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,897187,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨4,11⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,897187,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,897187,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,897187,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,897187,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,897187,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,897187,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,897187,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,897187,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,897187,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,897187,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,897187,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,897187,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,897187,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,897187,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨2,883424,901775,65536,81920⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_9 : checkPolar4DTree 899481 ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨4,8⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_14 : checkPolar4DTree 899481 ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨12,23⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨2,865074,901775,81920,98304⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨2,828374,901775,65536,98304⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨2,828374,865074,98304,131072⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_22 : checkPolar4DTree 899481 ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨2,12⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_27 : checkPolar4DTree 899481 ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨2,11⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_32 : checkPolar4DTree 897187 ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,897187,901775,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,897187,901775,393216,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨2,12⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,897187,901775,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,897187,901775,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_37 : checkPolar4DTree 899481 ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,262144,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,10⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,524288,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨2,865074,901775,98304,131072⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨2,828374,901775,98304,131072⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,985661,1048576,114688,131072⟩ ⟨2,828374,865074,65536,98304⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨2,865074,883424,65536,81920⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_46 : checkPolar4DTree 894893 ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,894893,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,41⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,894893,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,894893,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,894893,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,894893,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,894893,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,894893,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,894893,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,894893,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,894893,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,894893,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,894893,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨2,883424,901775,65536,81920⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨2,865074,901775,65536,81920⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨2,865074,883424,81920,98304⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_54 : checkPolar4DTree 894893 ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,894893,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,894893,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,894893,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,894893,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,894893,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,894893,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,894893,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,894893,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,894893,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,894893,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,894893,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,894893,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,894893,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,894893,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,894893,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,894893,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,894893,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,894893,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,894893,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,894893,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨2,883424,901775,81920,98304⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨2,865074,901775,81920,98304⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨2,828374,865074,98304,131072⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨2,865074,883424,98304,114688⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_63 : checkPolar4DTree 897187 ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,12⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨2,883424,901775,98304,114688⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨2,865074,883424,114688,131072⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_70 : checkPolar4DTree 897187 ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨2,-1⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨5,14⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,897187,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,897187,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,897187,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,897187,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,897187,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,897187,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨2,883424,901775,114688,131072⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨2,828374,901775,98304,131072⟩ t4_76 = true := by decide +kernel

def s3_tree_0302 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT3 (.splitR3 (t4_2) (.splitR2 (.dropTo6D 897187 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (t4_8))) (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (.dropTo6D 899481 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (t4_19)))) (t4_20)) (.splitR2 (.splitR3 (t4_21) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 899481 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitT2 (.dropTo6D 897187 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 899481 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (t4_42))) (t4_43))) (.splitT3 (.splitR3 (t4_44) (.splitT3 (.splitR2 (.splitR3 (t4_45) (.splitR2 (.dropTo6D 894893 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (t4_51))) (t4_52)) (.splitR2 (.splitR3 (t4_53) (.splitR2 (.dropTo6D 894893 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (t4_59))) (t4_60)))) (.splitR2 (.splitR3 (t4_61) (.splitT3 (.splitR3 (t4_62) (.splitR2 (.dropTo6D 897187 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (t4_68))) (.splitR3 (t4_69) (.splitR2 (.dropTo6D 897187 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (t4_75))))) (t4_76))))

theorem s3_cert_0302 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨2,754974,901775,65536,131072⟩ s3_tree_0302 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitR2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (c4_8))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (c4_19)))) (c4_20)) (combine4_splitR2 (combine4_splitR3 (c4_21) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (c4_42))) (c4_43))) (combine4_splitT3 (combine4_splitR3 (c4_44) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_45) (combine4_splitR2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (c4_51))) (c4_52)) (combine4_splitR2 (combine4_splitR3 (c4_53) (combine4_splitR2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (c4_59))) (c4_60)))) (combine4_splitR2 (combine4_splitR3 (c4_61) (combine4_splitT3 (combine4_splitR3 (c4_62) (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (c4_68))) (combine4_splitR3 (c4_69) (combine4_splitR2 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (c4_75))))) (c4_76))))

end DualSmale
