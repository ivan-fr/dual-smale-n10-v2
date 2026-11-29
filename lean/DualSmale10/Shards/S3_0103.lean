import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨2,754974,828374,65536,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,865074,65536,98304⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨17,61⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1001389,786432,802816⟩ ⟨2,865074,883424,65536,81920⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨39,121⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem c4_3 : checkPolar4DTree 897187 ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,897187,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,897187,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,897187,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,897187,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,897187,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,897187,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,897187,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,897187,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,897187,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,897187,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,897187,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,897187,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,897187,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,897187,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,897187,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,897187,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨15,48⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,865074,901775,65536,81920⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨13,-28⟩ ⟨0,0⟩ 5
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,985661,1001389,786432,802816⟩ ⟨2,865074,883424,81920,98304⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨28,-54⟩ ⟨0,0⟩ 6
private theorem c4_10 : checkPolar4DTree 897187 ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,897187,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,897187,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,897187,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,897187,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,897187,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,897187,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,897187,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,897187,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,897187,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,897187,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,897187,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,897187,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,897187,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,897187,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,897187,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,897187,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨4,13⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,865074,901775,81920,98304⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨39,117⟩ ⟨128,0⟩ ⟨0,1⟩ 8
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,65536,81920⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨21,58⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_17 : checkPolar4DTree 890305 ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,890305,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,890305,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,890305,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,890305,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,890305,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,890305,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,890305,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,890305,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,890305,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,890305,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,890305,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,890305,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,890305,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,890305,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,890305,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,890305,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,890305,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,890305,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,890305,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,890305,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22_s_t_0 : Polar4DTree := .leaf2Combo ⟨17,43⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t4_22_s_c_0 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,811008⟩ ⟨2,865074,901775,65536,81920⟩ t4_22_s_t_0 = true := by decide +kernel
private def t4_22_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,43⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_22_s_c_1 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,811008,819200⟩ ⟨2,865074,901775,65536,81920⟩ t4_22_s_t_1 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitT2 (t4_22_s_t_0) (t4_22_s_t_1)
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,865074,901775,65536,81920⟩ t4_22 = true := combine4_splitT2 (t4_22_s_c_0) (t4_22_s_c_1)
private def t4_23 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨11,-29⟩ ⟨0,0⟩ 5
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,81920,98304⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨21,-56⟩ ⟨0,0⟩ 6
private theorem c4_24 : checkPolar4DTree 894893 ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,894893,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,894893,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,894893,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,894893,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,894893,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,894893,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,894893,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,894893,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,894893,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,894893,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,894893,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,894893,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,894893,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,894893,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,894893,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,894893,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,894893,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,894893,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,894893,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,894893,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨8,25⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,865074,883424,81920,98304⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_30 : checkPolar4DTree 881130 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,881130,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,881130,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,881130,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,881130,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,881130,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,881130,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,881130,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,881130,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,881130,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,881130,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,881130,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,881130,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,881130,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,881130,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,881130,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,881130,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,881130,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,881130,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,881130,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,881130,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,786432,802816⟩ ⟨2,828374,865074,65536,98304⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_36 : checkPolar4DTree 894893 ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_41 : checkPolar4DTree 892599 ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,892599,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,892599,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,892599,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,892599,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,892599,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,892599,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,892599,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,892599,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,892599,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,892599,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,892599,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,892599,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_46 : checkPolar4DTree 897187 ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c4_51 : checkPolar4DTree 894893 ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,786432,802816⟩ ⟨2,828374,901775,65536,98304⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨15,37⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,802816,819200⟩ ⟨2,828374,901775,65536,98304⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,865074,98304,131072⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,985661,1001389,786432,802816⟩ ⟨2,865074,883424,98304,114688⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨21,-54⟩ ⟨0,0⟩ 8
private theorem c4_60 : checkPolar4DTree 899481 ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,899481,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,899481,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,899481,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,899481,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,899481,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,899481,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,899481,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,899481,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,899481,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,899481,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,899481,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,899481,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,899481,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,899481,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,899481,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,899481,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨9,28⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,865074,901775,98304,114688⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,985661,1001389,786432,802816⟩ ⟨2,865074,883424,114688,131072⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem c4_67 : checkPolar4DTree 883424 ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,883424,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,883424,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,883424,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,883424,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,883424,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,883424,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,883424,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,883424,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,883424,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,883424,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,883424,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,883424,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,883424,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,883424,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,883424,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,883424,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,883424,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,883424,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,883424,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,883424,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,-5⟩ ⟨0,0⟩ 4
private theorem t4_72_s_c_0 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,865074,883424,114688,131072⟩ t4_72_s_t_0 = true := by decide +kernel
private def t4_72_s_t_1 : Polar4DTree := .leaf2Combo ⟨19,58⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_72_s_c_1 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ t4_72_s_t_1 = true := by decide +kernel
private def t4_72 : Polar4DTree := .splitR3 (t4_72_s_t_0) (t4_72_s_t_1)
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,865074,901775,114688,131072⟩ t4_72 = true := combine4_splitR3 (t4_72_s_c_0) (t4_72_s_c_1)
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨19,-55⟩ ⟨0,0⟩ 5
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,98304,114688⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨40,-109⟩ ⟨0,0⟩ 6
private theorem c4_74 : checkPolar4DTree 894893 ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,894893,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,894893,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,894893,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,894893,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,894893,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,894893,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,894893,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,894893,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,894893,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,894893,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,894893,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,894893,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,894893,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,894893,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,894893,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,894893,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_79_s_c_0 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,865074,883424,98304,114688⟩ t4_79_s_t_0 = true := by decide +kernel
private def t4_79_s_t_1 : Polar4DTree := .leaf2Combo ⟨19,51⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t4_79_s_c_1 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ t4_79_s_t_1 = true := by decide +kernel
private def t4_79 : Polar4DTree := .splitR3 (t4_79_s_t_0) (t4_79_s_t_1)
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,865074,901775,98304,114688⟩ t4_79 = true := combine4_splitR3 (t4_79_s_c_0) (t4_79_s_c_1)
private def t4_80 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_80 : checkPolar4DTree 881416 ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨0,881416,883424,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨0,881416,883424,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨0,881416,883424,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨0,881416,883424,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨0,881416,883424,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨1,881416,883424,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨1,881416,883424,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨1,881416,883424,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨1,881416,883424,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨1,881416,883424,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨2,881416,883424,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨2,881416,883424,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨2,881416,883424,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨2,881416,883424,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨2,881416,883424,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨3,881416,883424,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨3,881416,883424,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨3,881416,883424,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨3,881416,883424,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ ⟨3,881416,883424,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem c4_85 : checkPolar4DTree 883424 ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,883424,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,883424,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,883424,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,883424,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,883424,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,883424,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,883424,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,883424,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,883424,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,883424,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,883424,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,883424,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,883424,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,883424,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,883424,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,883424,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,883424,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,883424,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,883424,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,883424,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨19,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_91 : checkPolar4DTree 890305 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,890305,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,890305,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,890305,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,890305,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,890305,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,890305,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,890305,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,890305,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,890305,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,890305,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,890305,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,890305,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,890305,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,890305,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,890305,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,890305,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,890305,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,890305,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,890305,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,890305,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,819200⟩ ⟨2,828374,865074,98304,131072⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,786432,802816⟩ ⟨2,865074,883424,98304,114688⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem c4_98 : checkPolar4DTree 890305 ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,890305,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,890305,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,890305,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,890305,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,890305,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,890305,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,890305,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,890305,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,890305,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,890305,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,890305,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,890305,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,890305,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,890305,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,890305,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,890305,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,890305,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,890305,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,890305,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,890305,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,786432,802816⟩ ⟨2,865074,901775,98304,114688⟩ t4_103 = true := by decide +kernel
private def t4_104_s_t_0 : Polar4DTree := .leaf2Combo ⟨13,45⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_104_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,786432,802816⟩ ⟨2,865074,901775,114688,131072⟩ t4_104_s_t_0 = true := by decide +kernel
private def t4_104_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_104_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,786432,802816⟩ ⟨2,865074,901775,114688,131072⟩ t4_104_s_t_1 = true := by decide +kernel
private def t4_104 : Polar4DTree := .splitR2 (t4_104_s_t_0) (t4_104_s_t_1)
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,802816⟩ ⟨2,865074,901775,114688,131072⟩ t4_104 = true := combine4_splitR2 (t4_104_s_c_0) (t4_104_s_c_1)
private def t4_105 : Polar4DTree := .leaf2Combo ⟨16,41⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,802816,819200⟩ ⟨2,865074,901775,98304,131072⟩ t4_105 = true := by decide +kernel

def s3_tree_0103 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_2) (.dropTo6D 897187 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (t4_8)) (.splitR2 (.splitR3 (t4_9) (.dropTo6D 897187 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))) (t4_15))) (.splitT3 (.splitR2 (.splitR3 (t4_16) (.dropTo6D 890305 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (t4_22)) (.splitR2 (.splitR3 (t4_23) (.dropTo6D 894893 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (.splitR3 (t4_29) (.dropTo6D 881130 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))))))) (.splitT2 (.splitR2 (.splitR3 (t4_35) (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 892599 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (.splitT3 (.dropTo6D 897187 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 894893 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))))) (t4_56)) (t4_57))) (.splitR2 (.splitR3 (t4_58) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_59) (.dropTo6D 899481 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))) (t4_65)) (.splitR2 (.splitR3 (t4_66) (.dropTo6D 883424 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (t4_72))) (.splitT3 (.splitR2 (.splitR3 (t4_73) (.dropTo6D 894893 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))) (t4_79)) (.splitR2 (.splitR3 (.dropTo6D 881416 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (.dropTo6D 883424 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitR3 (t4_90) (.dropTo6D 890305 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))))))) (.splitR3 (t4_96) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_97) (.dropTo6D 890305 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))) (t4_103)) (t4_104)) (t4_105)))))

theorem s3_cert_0103 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨2,754974,901775,65536,131072⟩ s3_tree_0103 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (c4_8)) (combine4_splitR2 (combine4_splitR3 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))) (c4_15))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (c4_22)) (combine4_splitR2 (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (combine4_splitR3 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_35) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (combine4_splitT3 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))))) (c4_56)) (c4_57))) (combine4_splitR2 (combine4_splitR3 (c4_58) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))) (c4_65)) (combine4_splitR2 (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (c4_72))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_73) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))) (c4_79)) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))))))) (combine4_splitR3 (c4_96) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_97) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))) (c4_103)) (c4_104)) (c4_105)))))

end DualSmale
