import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨2,828374,865074,262144,294912⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,262144,278528⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_2 : checkPolar4DTree 894893 ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,262144,278528⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨128,-50⟩ ⟨-5,-9⟩ ⟨0,0⟩ 8
private theorem c4_8 : checkPolar4DTree 894893 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,278528,294912⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_14 : checkPolar4DTree 894893 ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,278528,294912⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨32,-12⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_20 : checkPolar4DTree 894893 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,985661,1001389,901120,917504⟩ ⟨2,865074,883424,262144,278528⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_26 : checkPolar4DTree 894893 ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,901120,917504⟩ ⟨2,865074,883424,262144,278528⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_32 : checkPolar4DTree 892599 ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,985661,1001389,901120,917504⟩ ⟨2,865074,883424,278528,294912⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_38 : checkPolar4DTree 897187 ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,897187,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,897187,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,897187,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,897187,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,897187,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,897187,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,897187,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,897187,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,901120,917504⟩ ⟨2,865074,883424,278528,294912⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_44 : checkPolar4DTree 894893 ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨2,828374,865074,262144,294912⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,865074,883424,262144,278528⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_51 : checkPolar4DTree 890305 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,890305,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,890305,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,890305,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,890305,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,890305,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,890305,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,890305,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,890305,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,890305,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,890305,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,890305,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,890305,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,890305,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,890305,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,890305,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,890305,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,890305,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,890305,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,890305,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,890305,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,865074,883424,262144,278528⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_57 : checkPolar4DTree 892599 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,865074,883424,262144,278528⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨32,-11⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_63 : checkPolar4DTree 892599 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,892599,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,892599,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,892599,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,892599,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,865074,883424,262144,278528⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_69 : checkPolar4DTree 894893 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,865074,883424,278528,294912⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem c4_75 : checkPolar4DTree 892599 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,865074,883424,278528,294912⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_81 : checkPolar4DTree 890305 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,890305,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,890305,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,890305,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,890305,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,890305,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,890305,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,890305,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,890305,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,890305,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,890305,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,890305,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,890305,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,890305,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,890305,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,890305,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,890305,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,890305,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,890305,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,890305,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,890305,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,865074,883424,278528,294912⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_87 : checkPolar4DTree 892599 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,865074,883424,278528,294912⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_93 : checkPolar4DTree 892599 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,892599,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,892599,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,892599,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,892599,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨2,828374,865074,294912,327680⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,294912,311296⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_100 : checkPolar4DTree 897187 ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,294912,311296⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem c4_106 : checkPolar4DTree 897187 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,883424,311296,327680⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_112 : checkPolar4DTree 899481 ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,899481,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,899481,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,899481,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,311296,327680⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_118 : checkPolar4DTree 897187 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,985661,1001389,901120,917504⟩ ⟨2,865074,883424,294912,311296⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,16⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_124 : checkPolar4DTree 899481 ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t4_129 : Polar4DTree := .leaf2Combo ⟨128,30⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_129 : checkPolar4DTree 897187 ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Combo ⟨128,33⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_134 : checkPolar4DTree 897187 ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,294912,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,985661,1001389,901120,917504⟩ ⟨2,865074,883424,311296,327680⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_140 : checkPolar4DTree 899481 ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,899481,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,899481,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,899481,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Combo ⟨128,30⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_145 : checkPolar4DTree 899481 ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_150 : checkPolar4DTree 897187 ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨2,865074,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_155 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨2,828374,865074,294912,327680⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_156 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,865074,883424,294912,311296⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Combo ⟨128,-50⟩ ⟨-5,-9⟩ ⟨0,0⟩ 5
private theorem c4_157 : checkPolar4DTree 894893 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ t4_157 = true := by decide +kernel
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,894893,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,894893,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,894893,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,894893,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,894893,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,894893,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,894893,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,894893,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,894893,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,894893,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,894893,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,894893,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,894893,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,894893,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,894893,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,894893,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,894893,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,894893,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,894893,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,894893,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t4_162 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_162 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,865074,883424,294912,311296⟩ t4_162 = true := by decide +kernel
private def t4_163 : Polar4DTree := .leaf2Combo ⟨64,-41⟩ ⟨-4,-7⟩ ⟨0,0⟩ 4
private theorem c4_163 : checkPolar4DTree 892599 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ t4_163 = true := by decide +kernel
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,892599,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,892599,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,892599,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,892599,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,892599,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,892599,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,892599,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,892599,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,892599,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,892599,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,892599,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,892599,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,892599,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,892599,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,892599,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,892599,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,892599,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,892599,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,892599,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,892599,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t4_168 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_168 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,865074,883424,311296,327680⟩ t4_168 = true := by decide +kernel
private def t4_169 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem c4_169 : checkPolar4DTree 897187 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ t4_169 = true := by decide +kernel
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t4_174 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_174 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,865074,883424,311296,327680⟩ t4_174 = true := by decide +kernel
private def t4_175 : Polar4DTree := .leaf2Combo ⟨128,-53⟩ ⟨-5,-9⟩ ⟨0,0⟩ 5
private theorem c4_175 : checkPolar4DTree 894893 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ t4_175 = true := by decide +kernel
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,894893,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,894893,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,894893,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,894893,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,894893,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,894893,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,894893,901775,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,894893,901775,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,894893,901775,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,894893,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,894893,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,894893,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,894893,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,894893,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,894893,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,894893,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,894893,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,894893,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,894893,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,894893,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t4_180 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_180 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,865074,883424,294912,311296⟩ t4_180 = true := by decide +kernel
private def t4_181 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_181 : checkPolar4DTree 894893 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ t4_181 = true := by decide +kernel
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,894893,901775,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,894893,901775,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,894893,901775,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,894893,901775,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,894893,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,894893,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,894893,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,894893,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,894893,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,894893,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,894893,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,894893,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,894893,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,894893,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,894893,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,894893,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,894893,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,894893,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,894893,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,894893,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t4_186 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_186 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,865074,883424,294912,311296⟩ t4_186 = true := by decide +kernel
private def t4_187 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_187 : checkPolar4DTree 892599 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ t4_187 = true := by decide +kernel
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,892599,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,892599,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,892599,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,892599,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,892599,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,892599,901775,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,892599,901775,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,892599,901775,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,892599,901775,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,892599,901775,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,892599,901775,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,892599,901775,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,892599,901775,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,892599,901775,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,892599,901775,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,892599,901775,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,892599,901775,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,892599,901775,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,892599,901775,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,892599,901775,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t4_192 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_192 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,865074,883424,311296,327680⟩ t4_192 = true := by decide +kernel
private def t4_193 : Polar4DTree := .leaf2Combo ⟨128,32⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_193 : checkPolar4DTree 897187 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ t4_193 = true := by decide +kernel
private def t6_194_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,262144⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,262144,524288⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,524288,786432⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,786432,1048576⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitT4 (t6_194_s_t_2) (t6_194_s_t_3))
private theorem c6_194 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_194 = true := combine6_splitT4 (combine6_splitT4 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitT4 (t6_194_s_c_2) (t6_194_s_c_3))
private def t6_195_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,262144⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,262144,524288⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,524288,786432⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,786432,1048576⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (t6_195_s_t_0) (t6_195_s_t_1)) (.splitT4 (t6_195_s_t_2) (t6_195_s_t_3))
private theorem c6_195 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (t6_195_s_c_1)) (combine6_splitT4 (t6_195_s_c_2) (t6_195_s_c_3))
private def t6_196_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t4_198 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_198 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,865074,883424,311296,327680⟩ t4_198 = true := by decide +kernel
private def t4_199 : Polar4DTree := .leaf2Combo ⟨128,33⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_199 : checkPolar4DTree 894893 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ t4_199 = true := by decide +kernel
private def t6_200_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,894893,901775,0,262144⟩ t6_200_s_t_0 = true := by decide +kernel
private def t6_200_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_200_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,894893,901775,262144,524288⟩ t6_200_s_t_1 = true := by decide +kernel
private def t6_200_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_200_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,894893,901775,524288,786432⟩ t6_200_s_t_2 = true := by decide +kernel
private def t6_200_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_200_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,894893,901775,786432,1048576⟩ t6_200_s_t_3 = true := by decide +kernel
private def t6_200 : Polar6DTree := .splitT4 (.splitT4 (t6_200_s_t_0) (t6_200_s_t_1)) (.splitT4 (t6_200_s_t_2) (t6_200_s_t_3))
private theorem c6_200 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,894893,901775,0,1048576⟩ t6_200 = true := combine6_splitT4 (combine6_splitT4 (t6_200_s_c_0) (t6_200_s_c_1)) (combine6_splitT4 (t6_200_s_c_2) (t6_200_s_c_3))
private def t6_201_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_201_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,894893,901775,0,262144⟩ t6_201_s_t_0 = true := by decide +kernel
private def t6_201_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_201_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,894893,901775,262144,524288⟩ t6_201_s_t_1 = true := by decide +kernel
private def t6_201_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_201_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,894893,901775,524288,786432⟩ t6_201_s_t_2 = true := by decide +kernel
private def t6_201_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_201_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,894893,901775,786432,1048576⟩ t6_201_s_t_3 = true := by decide +kernel
private def t6_201 : Polar6DTree := .splitT4 (.splitT4 (t6_201_s_t_0) (t6_201_s_t_1)) (.splitT4 (t6_201_s_t_2) (t6_201_s_t_3))
private theorem c6_201 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,894893,901775,0,1048576⟩ t6_201 = true := combine6_splitT4 (combine6_splitT4 (t6_201_s_c_0) (t6_201_s_c_1)) (combine6_splitT4 (t6_201_s_c_2) (t6_201_s_c_3))
private def t6_202_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,894893,901775,0,262144⟩ t6_202_s_t_0 = true := by decide +kernel
private def t6_202_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,894893,901775,262144,524288⟩ t6_202_s_t_1 = true := by decide +kernel
private def t6_202_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,894893,901775,524288,786432⟩ t6_202_s_t_2 = true := by decide +kernel
private def t6_202_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,894893,901775,786432,1048576⟩ t6_202_s_t_3 = true := by decide +kernel
private def t6_202 : Polar6DTree := .splitT4 (.splitT4 (t6_202_s_t_0) (t6_202_s_t_1)) (.splitT4 (t6_202_s_t_2) (t6_202_s_t_3))
private theorem c6_202 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,894893,901775,0,1048576⟩ t6_202 = true := combine6_splitT4 (combine6_splitT4 (t6_202_s_c_0) (t6_202_s_c_1)) (combine6_splitT4 (t6_202_s_c_2) (t6_202_s_c_3))
private def t6_203_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,894893,901775,0,262144⟩ t6_203_s_t_0 = true := by decide +kernel
private def t6_203_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,894893,901775,262144,524288⟩ t6_203_s_t_1 = true := by decide +kernel
private def t6_203_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,894893,901775,524288,786432⟩ t6_203_s_t_2 = true := by decide +kernel
private def t6_203_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_203_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,894893,901775,786432,1048576⟩ t6_203_s_t_3 = true := by decide +kernel
private def t6_203 : Polar6DTree := .splitT4 (.splitT4 (t6_203_s_t_0) (t6_203_s_t_1)) (.splitT4 (t6_203_s_t_2) (t6_203_s_t_3))
private theorem c6_203 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,894893,901775,0,1048576⟩ t6_203 = true := combine6_splitT4 (combine6_splitT4 (t6_203_s_c_0) (t6_203_s_c_1)) (combine6_splitT4 (t6_203_s_c_2) (t6_203_s_c_3))

def s3_tree_0149 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_1) (.dropTo6D 894893 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR3 (t4_7) (.dropTo6D 894893 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitR2 (.splitR3 (t4_13) (.dropTo6D 894893 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR3 (t4_19) (.dropTo6D 894893 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))))) (.splitT3 (.splitR2 (.splitR3 (t4_25) (.dropTo6D 894893 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitR3 (t4_31) (.dropTo6D 892599 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)))) (.splitR2 (.splitR3 (t4_37) (.dropTo6D 897187 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (.splitR3 (t4_43) (.dropTo6D 894893 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))))))) (.splitR3 (t4_49) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_50) (.dropTo6D 890305 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (.splitR3 (t4_56) (.dropTo6D 892599 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (.splitR2 (.splitR3 (t4_62) (.dropTo6D 892599 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitR3 (t4_68) (.dropTo6D 894893 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))))) (.splitT2 (.splitR2 (.splitR3 (t4_74) (.dropTo6D 892599 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79))) (.splitR3 (t4_80) (.dropTo6D 890305 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)))) (.splitR2 (.splitR3 (t4_86) (.dropTo6D 892599 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))) (.splitR3 (t4_92) (.dropTo6D 892599 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)))))))) (.splitR2 (.splitR3 (t4_98) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_99) (.dropTo6D 897187 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104))) (.splitR3 (t4_105) (.dropTo6D 897187 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)))) (.splitR2 (.splitR3 (t4_111) (.dropTo6D 899481 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitR3 (t4_117) (.dropTo6D 897187 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122))))) (.splitT3 (.splitR2 (.splitR3 (t4_123) (.dropTo6D 899481 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))) (.splitT2 (.dropTo6D 897187 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.dropTo6D 897187 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)))) (.splitR2 (.splitR3 (t4_139) (.dropTo6D 899481 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))) (.splitT2 (.dropTo6D 899481 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)) (.dropTo6D 897187 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154))))))) (.splitR3 (t4_155) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_156) (.dropTo6D 894893 (t4_157) (t6_158) (t6_159) (t6_160) (t6_161))) (.splitR3 (t4_162) (.dropTo6D 892599 (t4_163) (t6_164) (t6_165) (t6_166) (t6_167)))) (.splitR2 (.splitR3 (t4_168) (.dropTo6D 897187 (t4_169) (t6_170) (t6_171) (t6_172) (t6_173))) (.splitR3 (t4_174) (.dropTo6D 894893 (t4_175) (t6_176) (t6_177) (t6_178) (t6_179))))) (.splitT3 (.splitR2 (.splitR3 (t4_180) (.dropTo6D 894893 (t4_181) (t6_182) (t6_183) (t6_184) (t6_185))) (.splitR3 (t4_186) (.dropTo6D 892599 (t4_187) (t6_188) (t6_189) (t6_190) (t6_191)))) (.splitR2 (.splitR3 (t4_192) (.dropTo6D 897187 (t4_193) (t6_194) (t6_195) (t6_196) (t6_197))) (.splitR3 (t4_198) (.dropTo6D 894893 (t4_199) (t6_200) (t6_201) (t6_202) (t6_203))))))))

theorem s3_cert_0149 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨2,828374,901775,262144,327680⟩ s3_tree_0149 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitR2 (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitR3 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)))) (combine4_splitR2 (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))))))) (combine4_splitR3 (c4_49) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (combine4_splitR3 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (combine4_splitR2 (combine4_splitR3 (c4_62) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitR3 (c4_68) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_74) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79))) (combine4_splitR3 (c4_80) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)))) (combine4_splitR2 (combine4_splitR3 (c4_86) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))) (combine4_splitR3 (c4_92) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)))))))) (combine4_splitR2 (combine4_splitR3 (c4_98) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_99) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104))) (combine4_splitR3 (c4_105) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)))) (combine4_splitR2 (combine4_splitR3 (c4_111) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitR3 (c4_117) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_123) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))) (combine4_splitT2 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)))) (combine4_splitR2 (combine4_splitR3 (c4_139) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))) (combine4_splitT2 (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154))))))) (combine4_splitR3 (c4_155) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_156) (combine4_dropTo6D (c4_157) (c6_158) (c6_159) (c6_160) (c6_161))) (combine4_splitR3 (c4_162) (combine4_dropTo6D (c4_163) (c6_164) (c6_165) (c6_166) (c6_167)))) (combine4_splitR2 (combine4_splitR3 (c4_168) (combine4_dropTo6D (c4_169) (c6_170) (c6_171) (c6_172) (c6_173))) (combine4_splitR3 (c4_174) (combine4_dropTo6D (c4_175) (c6_176) (c6_177) (c6_178) (c6_179))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_180) (combine4_dropTo6D (c4_181) (c6_182) (c6_183) (c6_184) (c6_185))) (combine4_splitR3 (c4_186) (combine4_dropTo6D (c4_187) (c6_188) (c6_189) (c6_190) (c6_191)))) (combine4_splitR2 (combine4_splitR3 (c4_192) (combine4_dropTo6D (c4_193) (c6_194) (c6_195) (c6_196) (c6_197))) (combine4_splitR3 (c4_198) (combine4_dropTo6D (c4_199) (c6_200) (c6_201) (c6_202) (c6_203))))))))

end DualSmale
