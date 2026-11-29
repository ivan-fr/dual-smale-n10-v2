import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,983040,999424⟩ ⟨2,828374,865074,262144,294912⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1001389,983040,999424⟩ ⟨2,865074,883424,262144,278528⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 897187 ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,985661,1001389,983040,999424⟩ ⟨2,865074,883424,278528,294912⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_8 : checkPolar4DTree 899481 ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_13 : checkPolar4DTree 894893 ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-7,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_18 : checkPolar4DTree 897187 ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-11,-49⟩ ⟨0,0⟩ ⟨4,-6⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,983040,999424⟩ ⟨2,865074,883424,278528,294912⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_24 : checkPolar4DTree 897187 ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,897187,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,897187,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,897187,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,897187,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,897187,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,897187,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,897187,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,897187,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,897187,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,897187,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,897187,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,897187,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,897187,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,897187,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,897187,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,985661,1001389,999424,1015808⟩ ⟨2,828374,865074,262144,294912⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_30 : checkPolar4DTree 897187 ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_35 : checkPolar4DTree 899481 ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_40 : checkPolar4DTree 897187 ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_45 : checkPolar4DTree 899481 ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,999424,1015808⟩ ⟨2,828374,865074,262144,294912⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_51 : checkPolar4DTree 897187 ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-8,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_56 : checkPolar4DTree 897187 ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_61 : checkPolar4DTree 897187 ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_66 : checkPolar4DTree 897187 ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,983040,999424⟩ ⟨2,828374,865074,262144,294912⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_72 : checkPolar4DTree 892599 ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,892599,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,892599,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,892599,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,892599,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,892599,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,892599,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,892599,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,892599,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,892599,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,892599,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,892599,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,892599,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,892599,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,892599,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,892599,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,892599,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,892599,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,892599,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,892599,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_77 : checkPolar4DTree 894893 ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,983040,999424⟩ ⟨2,865074,883424,278528,294912⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_83 : checkPolar4DTree 894893 ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-41⟩ ⟨0,0⟩ 7
private theorem t4_88_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,262144,294912⟩ t4_88_s_t_0 = true := by decide +kernel
private def t4_88_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_88_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,262144,294912⟩ t4_88_s_t_1 = true := by decide +kernel
private def t4_88 : Polar4DTree := .splitT2 (t4_88_s_t_0) (t4_88_s_t_1)
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,983040,999424⟩ ⟨2,865074,901775,262144,294912⟩ t4_88 = true := combine4_splitT2 (t4_88_s_c_0) (t4_88_s_c_1)
private def t4_89 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,828374,865074,262144,294912⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_90 : checkPolar4DTree 894893 ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_95 : checkPolar4DTree 897187 ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_100 : checkPolar4DTree 894893 ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_105 : checkPolar4DTree 897187 ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,999424,1015808⟩ ⟨2,828374,901775,262144,294912⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,985661,1017118,983040,1015808⟩ ⟨2,828374,865074,294912,327680⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,985661,1001389,983040,999424⟩ ⟨2,865074,883424,294912,311296⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_113 : checkPolar4DTree 899481 ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,985661,1001389,983040,999424⟩ ⟨2,865074,901775,311296,327680⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,983040,999424⟩ ⟨2,865074,883424,294912,311296⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_120 : checkPolar4DTree 899481 ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_125_s_c_0 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,983040,999424⟩ ⟨2,865074,883424,311296,327680⟩ t4_125_s_t_0 = true := by decide +kernel
private def t4_125_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t4_125_s_c_1 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,983040,999424⟩ ⟨2,883424,901775,311296,327680⟩ t4_125_s_t_1 = true := by decide +kernel
private def t4_125 : Polar4DTree := .splitR3 (t4_125_s_t_0) (t4_125_s_t_1)
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,983040,999424⟩ ⟨2,865074,901775,311296,327680⟩ t4_125 = true := combine4_splitR3 (t4_125_s_c_0) (t4_125_s_c_1)
private def t4_126 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,294912,311296⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_127 : checkPolar4DTree 899481 ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_132 : checkPolar4DTree 899481 ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t4_137_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_137_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1001389,999424,1015808⟩ ⟨2,865074,901775,311296,327680⟩ t4_137_s_t_0 = true := by decide +kernel
private def t4_137_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t4_137_s_c_1 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,999424,1015808⟩ ⟨2,865074,901775,311296,327680⟩ t4_137_s_t_1 = true := by decide +kernel
private def t4_137 : Polar4DTree := .splitR2 (t4_137_s_t_0) (t4_137_s_t_1)
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,985661,1017118,999424,1015808⟩ ⟨2,865074,901775,311296,327680⟩ t4_137 = true := combine4_splitR2 (t4_137_s_c_0) (t4_137_s_c_1)
private def t4_138 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_138 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,983040,999424⟩ ⟨2,828374,865074,294912,327680⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,983040,999424⟩ ⟨2,865074,883424,294912,311296⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_140 : checkPolar4DTree 897187 ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_145 : checkPolar4DTree 899481 ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_150 : checkPolar4DTree 899481 ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-42⟩ ⟨0,0⟩ 6
private theorem c4_155 : checkPolar4DTree 899481 ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t4_160 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_160 : checkPolar4DTree 899481 ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t4_165 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-41⟩ ⟨0,0⟩ 8
private theorem c4_165 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,294912,311296⟩ t4_165 = true := by decide +kernel
private def t4_166 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_166 : checkPolar4DTree 897187 ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ t4_166 = true := by decide +kernel
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t4_171 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_171 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,999424,1015808⟩ ⟨2,828374,865074,294912,327680⟩ t4_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_172 : checkPolar4DTree 897187 ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ t4_172 = true := by decide +kernel
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t4_177 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_177 : checkPolar4DTree 899481 ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ t4_177 = true := by decide +kernel
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t4_182 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_182 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,865074,883424,311296,327680⟩ t4_182 = true := by decide +kernel
private def t4_183 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_183 : checkPolar4DTree 897187 ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ t4_183 = true := by decide +kernel
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t4_188 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-35⟩ ⟨0,0⟩ 7
private theorem c4_188 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,294912,311296⟩ t4_188 = true := by decide +kernel
private def t4_189 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_189 : checkPolar4DTree 897187 ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ t4_189 = true := by decide +kernel
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,0,262144⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,262144,524288⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,524288,786432⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,786432,1048576⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (t6_192_s_t_0) (t6_192_s_t_1)) (.splitT4 (t6_192_s_t_2) (t6_192_s_t_3))
private theorem c6_192 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (t6_192_s_c_1)) (combine6_splitT4 (t6_192_s_c_2) (t6_192_s_c_3))
private def t6_193_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,0,262144⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,262144,524288⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,524288,786432⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_193_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,786432,1048576⟩ t6_193_s_t_3 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (t6_193_s_t_0) (t6_193_s_t_1)) (.splitT4 (t6_193_s_t_2) (t6_193_s_t_3))
private theorem c6_193 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_193 = true := combine6_splitT4 (combine6_splitT4 (t6_193_s_c_0) (t6_193_s_c_1)) (combine6_splitT4 (t6_193_s_c_2) (t6_193_s_c_3))
private def t4_194 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-29⟩ ⟨0,0⟩ 8
private theorem c4_194 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,294912,327680⟩ t4_194 = true := by decide +kernel

def s3_tree_0200 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitR3 (t4_1) (.dropTo6D 897187 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR3 (t4_7) (.dropTo6D 899481 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 897187 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitR3 (t4_23) (.dropTo6D 897187 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)))))) (.splitR2 (.splitR3 (t4_29) (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.dropTo6D 899481 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))) (.splitT3 (.dropTo6D 897187 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 899481 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))))) (.splitR3 (t4_50) (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 897187 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))) (.splitT3 (.dropTo6D 897187 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (.dropTo6D 897187 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))))))) (.splitT2 (.splitR3 (t4_71) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 894893 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (.splitR3 (t4_82) (.dropTo6D 894893 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)))) (t4_88))) (.splitR2 (.splitR3 (t4_89) (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (.dropTo6D 897187 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))) (.splitT3 (.dropTo6D 894893 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 897187 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))))) (t4_110)))) (.splitR2 (.splitR3 (t4_111) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_112) (.dropTo6D 899481 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117))) (t4_118)) (.splitT3 (.splitR3 (t4_119) (.dropTo6D 899481 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124))) (t4_125))) (.splitT3 (.splitR2 (t4_126) (.splitT2 (.dropTo6D 899481 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (.dropTo6D 899481 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136)))) (t4_137)))) (.splitT2 (.splitR3 (t4_138) (.splitR2 (.splitT3 (.splitR3 (t4_139) (.dropTo6D 897187 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))) (.splitT2 (.dropTo6D 899481 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)) (.dropTo6D 899481 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)))) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)) (.dropTo6D 899481 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164))) (.splitT3 (t4_165) (.dropTo6D 897187 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170)))))) (.splitR3 (t4_171) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_172) (t6_173) (t6_174) (t6_175) (t6_176)) (.dropTo6D 899481 (t4_177) (t6_178) (t6_179) (t6_180) (t6_181))) (.splitR3 (t4_182) (.dropTo6D 897187 (t4_183) (t6_184) (t6_185) (t6_186) (t6_187)))) (.splitT2 (.splitT3 (t4_188) (.dropTo6D 897187 (t4_189) (t6_190) (t6_191) (t6_192) (t6_193))) (t4_194))))))

theorem s3_cert_0200 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1015808⟩ ⟨2,828374,901775,262144,327680⟩ s3_tree_0200 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)))))) (combine4_splitR2 (combine4_splitR3 (c4_29) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))) (combine4_splitT3 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))))) (combine4_splitR3 (c4_50) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))) (combine4_splitT3 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))))))) (combine4_splitT2 (combine4_splitR3 (c4_71) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)))) (c4_88))) (combine4_splitR2 (combine4_splitR3 (c4_89) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))) (combine4_splitT3 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))))) (c4_110)))) (combine4_splitR2 (combine4_splitR3 (c4_111) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_112) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117))) (c4_118)) (combine4_splitT3 (combine4_splitR3 (c4_119) (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124))) (c4_125))) (combine4_splitT3 (combine4_splitR2 (c4_126) (combine4_splitT2 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136)))) (c4_137)))) (combine4_splitT2 (combine4_splitR3 (c4_138) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_139) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))) (combine4_splitT2 (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164))) (combine4_splitT3 (c4_165) (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170)))))) (combine4_splitR3 (c4_171) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_172) (c6_173) (c6_174) (c6_175) (c6_176)) (combine4_dropTo6D (c4_177) (c6_178) (c6_179) (c6_180) (c6_181))) (combine4_splitR3 (c4_182) (combine4_dropTo6D (c4_183) (c6_184) (c6_185) (c6_186) (c6_187)))) (combine4_splitT2 (combine4_splitT3 (c4_188) (combine4_dropTo6D (c4_189) (c6_190) (c6_191) (c6_192) (c6_193))) (c4_194))))))

end DualSmale
