import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 878836 ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,878836,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,878836,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,878836,901775,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,878836,901775,524288,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨23,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,878836,901775,655360,786432⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,878836,901775,786432,917504⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,878836,901775,917504,1048576⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,878836,901775,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨1,878836,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨1,878836,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨1,878836,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨1,878836,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨1,878836,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨2,878836,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨2,878836,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨2,878836,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨2,878836,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨2,878836,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨3,878836,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨3,878836,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨3,878836,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨3,878836,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ ⟨3,878836,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨2,754974,828374,0,65536⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨2,828374,865074,0,32768⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨128,27⟩ ⟨3,-4⟩ 6
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,114688⟩ ⟨2,865074,901775,0,16384⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨2,865074,883424,16384,32768⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨2,0⟩ ⟨128,18⟩ ⟨3,-4⟩ 5
private theorem c4_9 : checkPolar4DTree 897187 ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,897187,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,897187,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,897187,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,897187,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,897187,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,897187,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,897187,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,897187,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,897187,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,897187,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,897187,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,897187,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,897187,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,897187,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,897187,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,897187,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,897187,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,897187,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,897187,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,897187,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨2,883424,901775,16384,32768⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨2,865074,901775,16384,32768⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨3,0⟩ ⟨128,40⟩ ⟨2,-1⟩ 7
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,0,16384⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_17 : checkPolar4DTree 894893 ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,894893,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,894893,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨2,0⟩ ⟨128,37⟩ ⟨3,-4⟩ 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,985661,1001389,122880,131072⟩ ⟨2,865074,901775,0,32768⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨2,865074,901775,0,32768⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨2,865074,901775,0,32768⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨2,828374,865074,32768,65536⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨2,865074,883424,32768,49152⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨64,6⟩ ⟨1,0⟩ 4
private theorem c4_27 : checkPolar4DTree 899481 ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨0,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨0,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨0,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨0,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨0,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨1,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨1,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨1,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨1,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨1,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨2,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨2,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨2,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨2,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨2,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨3,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨3,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨3,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨3,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,32768,40960⟩ ⟨3,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_32 : checkPolar4DTree 897187 ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨0,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,51⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨0,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨0,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨0,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨0,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨1,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨1,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨1,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨1,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨1,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨2,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨2,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨2,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨2,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨2,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨3,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨3,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨3,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨3,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨2,883424,901775,40960,49152⟩ ⟨3,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨2,865074,901775,32768,49152⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨2,865074,883424,49152,65536⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨128,5⟩ ⟨2,-2⟩ 4
private theorem c4_39 : checkPolar4DTree 899481 ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨2,883424,901775,49152,65536⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨2,865074,901775,49152,65536⟩ t4_45 = true := by decide +kernel
private def t4_46_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,23⟩ ⟨2,-3⟩ 7
private theorem t4_46_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨2,865074,901775,32768,65536⟩ t4_46_s_t_0 = true := by decide +kernel
private def t4_46_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_46_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨2,865074,901775,32768,65536⟩ t4_46_s_t_1 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitR2 (t4_46_s_t_0) (t4_46_s_t_1)
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,985661,1048576,114688,131072⟩ ⟨2,865074,901775,32768,65536⟩ t4_46 = true := combine4_splitR2 (t4_46_s_c_0) (t4_46_s_c_1)

def s3_tree_0300 : Polar4DTree :=
  .splitR2 (.dropTo6D 878836 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitR3 (t4_5) (.splitT3 (.splitR3 (t4_6) (.splitT2 (.splitT3 (t4_7) (.splitR2 (.splitR3 (t4_8) (.splitR2 (.dropTo6D 897187 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (t4_14))) (t4_15))) (.splitR2 (.splitR2 (.splitT2 (.splitT3 (t4_16) (.dropTo6D 894893 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (t4_22)) (t4_23)) (t4_24)))) (.splitR3 (t4_25) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_26) (.splitT3 (.dropTo6D 899481 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 897187 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)))) (t4_37)) (.splitR2 (.splitR3 (t4_38) (.splitR2 (.dropTo6D 899481 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (t4_44))) (t4_45))) (t4_46)))))

theorem s3_cert_0300 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨2,754974,901775,0,65536⟩ s3_tree_0300 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitR3 (c4_5) (combine4_splitT3 (combine4_splitR3 (c4_6) (combine4_splitT2 (combine4_splitT3 (c4_7) (combine4_splitR2 (combine4_splitR3 (c4_8) (combine4_splitR2 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (c4_14))) (c4_15))) (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (c4_22)) (c4_23)) (c4_24)))) (combine4_splitR3 (c4_25) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_26) (combine4_splitT3 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)))) (c4_37)) (combine4_splitR2 (combine4_splitR3 (c4_38) (combine4_splitR2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (c4_44))) (c4_45))) (c4_46)))))

end DualSmale
