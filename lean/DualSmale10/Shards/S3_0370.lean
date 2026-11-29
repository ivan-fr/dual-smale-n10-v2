import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨2,754974,828374,65536,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨2,828374,865074,65536,98304⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨1,-1⟩ ⟨128,18⟩ ⟨2,-2⟩ 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_3 : checkPolar4DTree 894893 ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨64,9⟩ ⟨1,0⟩ 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_9 : checkPolar4DTree 894893 ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨2,865074,901775,65536,98304⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨2,865074,901775,65536,98304⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨2,865074,883424,65536,81920⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_17 : checkPolar4DTree 894893 ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨128,0⟩ ⟨2,-3⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,894893,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,894893,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨2,883424,901775,65536,81920⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨2,865074,901775,65536,81920⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨2,865074,883424,81920,98304⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_25 : checkPolar4DTree 897187 ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,897187,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨128,-12⟩ ⟨2,-3⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,897187,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,897187,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,897187,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,897187,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,897187,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,897187,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,897187,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,897187,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,897187,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,897187,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,897187,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,897187,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,897187,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,897187,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,897187,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨2,883424,901775,81920,98304⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨2,865074,901775,81920,98304⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨2,828374,865074,65536,98304⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_33 : checkPolar4DTree 897187 ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_38 : checkPolar4DTree 897187 ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,985661,1001389,163840,180224⟩ ⟨2,865074,883424,81920,98304⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_44 : checkPolar4DTree 899481 ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,163840,180224⟩ ⟨2,865074,901775,65536,98304⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_50 : checkPolar4DTree 899481 ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_55 : checkPolar4DTree 899481 ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_60 : checkPolar4DTree 899481 ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,985661,1001389,188416,196608⟩ ⟨2,865074,901775,81920,98304⟩ t4_65 = true := by decide +kernel
private def t4_66_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_66_s_c_0 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨2,865074,901775,65536,81920⟩ t4_66_s_t_0 = true := by decide +kernel
private def t4_66_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_66_s_c_1 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨2,865074,901775,81920,98304⟩ t4_66_s_t_1 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitT3 (t4_66_s_t_0) (t4_66_s_t_1)
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨2,865074,901775,65536,98304⟩ t4_66 = true := combine4_splitT3 (t4_66_s_c_0) (t4_66_s_c_1)
private def t4_67 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,196608⟩ ⟨2,865074,901775,65536,98304⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨2,828374,865074,98304,131072⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_69 : checkPolar4DTree 897187 ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨5,14⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_74 : checkPolar4DTree 897187 ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨5,15⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨2,865074,901775,98304,114688⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨2,865074,901775,98304,114688⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,985661,1001389,131072,147456⟩ ⟨2,865074,883424,114688,131072⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_82 : checkPolar4DTree 897187 ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,897187,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨8,19⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,897187,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,897187,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,897187,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,897187,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,897187,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,897187,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,897187,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,897187,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,897187,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,897187,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,897187,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨2,865074,901775,114688,131072⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨2,865074,901775,114688,131072⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_89 : checkPolar4DTree 897187 ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_94 : checkPolar4DTree 899481 ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨2,865074,901775,98304,114688⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨2,865074,901775,98304,114688⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_101 : checkPolar4DTree 899481 ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨2,-1⟩ ⟨0,7⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,18⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,985661,1001389,155648,163840⟩ ⟨2,865074,901775,114688,131072⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨2,865074,901775,114688,131072⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨2,865074,901775,114688,131072⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,180224⟩ ⟨2,828374,865074,98304,131072⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,985661,1001389,163840,180224⟩ ⟨2,865074,883424,98304,114688⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_111 : checkPolar4DTree 899481 ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,899481,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,51⟩ ⟨2,-1⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,899481,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,899481,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,899481,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,899481,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,899481,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,899481,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,899481,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,899481,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,899481,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,899481,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,899481,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,899481,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,899481,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,899481,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,899481,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,985661,1001389,163840,180224⟩ ⟨2,865074,901775,114688,131072⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,163840,180224⟩ ⟨2,865074,901775,98304,131072⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,985661,1017118,180224,196608⟩ ⟨2,828374,901775,98304,131072⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,196608⟩ ⟨2,828374,901775,98304,131072⟩ t4_119 = true := by decide +kernel

def s3_tree_0370 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitT2 (.splitR2 (.splitR2 (.splitT2 (.splitT3 (t4_2) (.dropTo6D 894893 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (.splitT3 (t4_8) (.dropTo6D 894893 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (t4_14)) (t4_15)) (.splitT3 (.splitR2 (.splitR3 (t4_16) (.splitR2 (.dropTo6D 894893 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (t4_22))) (t4_23)) (.splitR2 (.splitR3 (t4_24) (.splitR2 (.dropTo6D 897187 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (t4_30))) (t4_31))))) (.splitR3 (t4_32) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 897187 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (.splitR3 (t4_43) (.dropTo6D 899481 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)))) (t4_49)) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.dropTo6D 899481 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))) (.splitT2 (.dropTo6D 899481 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (t4_65))) (t4_66))) (t4_67)))) (.splitT2 (.splitR3 (t4_68) (.splitT2 (.splitT3 (.splitR2 (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 897187 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))) (t4_79)) (t4_80)) (.splitR2 (.splitR2 (.splitR3 (t4_81) (.dropTo6D 897187 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))) (t4_87)) (t4_88))) (.splitT3 (.splitR2 (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (.dropTo6D 899481 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98))) (t4_99)) (t4_100)) (.splitR2 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (t4_106)) (t4_107)) (t4_108))))) (.splitR2 (.splitT2 (.splitR3 (t4_109) (.splitR2 (.splitT3 (.splitR3 (t4_110) (.dropTo6D 899481 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))) (t4_116)) (t4_117))) (t4_118)) (t4_119))))

theorem s3_cert_0370 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨2,754974,901775,65536,131072⟩ s3_tree_0370 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (combine4_splitT3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (c4_14)) (c4_15)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_16) (combine4_splitR2 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (c4_22))) (c4_23)) (combine4_splitR2 (combine4_splitR3 (c4_24) (combine4_splitR2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (c4_30))) (c4_31))))) (combine4_splitR3 (c4_32) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)))) (c4_49)) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))) (combine4_splitT2 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (c4_65))) (c4_66))) (c4_67)))) (combine4_splitT2 (combine4_splitR3 (c4_68) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))) (c4_79)) (c4_80)) (combine4_splitR2 (combine4_splitR2 (combine4_splitR3 (c4_81) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))) (c4_87)) (c4_88))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98))) (c4_99)) (c4_100)) (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (c4_106)) (c4_107)) (c4_108))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_109) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))) (c4_116)) (c4_117))) (c4_118)) (c4_119))))

end DualSmale
