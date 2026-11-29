import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨2,754974,828374,196608,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,753664⟩ ⟨2,828374,865074,196608,229376⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,737280⟩ ⟨2,865074,901775,196608,229376⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,737280,753664⟩ ⟨2,865074,883424,196608,212992⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_4 : checkPolar4DTree 899481 ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_9 : checkPolar4DTree 897187 ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,897187,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,985661,1017118,737280,753664⟩ ⟨2,865074,901775,212992,229376⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,753664⟩ ⟨2,828374,901775,229376,262144⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,720896,753664⟩ ⟨2,828374,865074,196608,229376⟩ t4_16 = true := by decide +kernel
private def t4_17_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,15⟩ ⟨17,-29⟩ ⟨0,0⟩ 4
private theorem t4_17_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,720896,737280⟩ ⟨2,865074,901775,196608,212992⟩ t4_17_s_t_0 = true := by decide +kernel
private def t4_17_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem t4_17_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,737280,753664⟩ ⟨2,865074,883424,196608,212992⟩ t4_17_s_t_1 = true := by decide +kernel
private def t4_17_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,26⟩ ⟨33,-57⟩ ⟨0,0⟩ 5
private theorem t4_17_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,737280,753664⟩ ⟨2,883424,901775,196608,212992⟩ t4_17_s_t_2 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitT2 (t4_17_s_t_0) (.splitR3 (t4_17_s_t_1) (t4_17_s_t_2))
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,720896,753664⟩ ⟨2,865074,901775,196608,212992⟩ t4_17 = true := combine4_splitT2 (t4_17_s_c_0) (combine4_splitR3 (t4_17_s_c_1) (t4_17_s_c_2))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,720896,737280⟩ ⟨2,865074,883424,212992,229376⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem c4_19 : checkPolar4DTree 899481 ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,720896,737280⟩ ⟨2,883424,901775,212992,229376⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,737280,753664⟩ ⟨2,865074,883424,212992,229376⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem c4_26 : checkPolar4DTree 899481 ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,737280,753664⟩ ⟨2,883424,901775,212992,229376⟩ t4_31 = true := by decide +kernel
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,720896,737280⟩ ⟨2,828374,865074,229376,262144⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,720896,737280⟩ ⟨2,865074,901775,229376,245760⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,720896,737280⟩ ⟨2,865074,901775,245760,262144⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,737280,753664⟩ ⟨2,828374,865074,229376,262144⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,737280,753664⟩ ⟨2,865074,901775,229376,245760⟩ t4_32_s_t_4 = true := by decide +kernel
private def t4_32_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,737280,753664⟩ ⟨2,865074,901775,245760,262144⟩ t4_32_s_t_5 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT2 (.splitR3 (t4_32_s_t_0) (.splitT3 (t4_32_s_t_1) (t4_32_s_t_2))) (.splitR3 (t4_32_s_t_3) (.splitT3 (t4_32_s_t_4) (t4_32_s_t_5)))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,720896,753664⟩ ⟨2,828374,901775,229376,262144⟩ t4_32 = true := combine4_splitT2 (combine4_splitR3 (t4_32_s_c_0) (combine4_splitT3 (t4_32_s_c_1) (t4_32_s_c_2))) (combine4_splitR3 (t4_32_s_c_3) (combine4_splitT3 (t4_32_s_c_4) (t4_32_s_c_5)))
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,865074,196608,229376⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,985661,1001389,753664,770048⟩ ⟨2,865074,883424,196608,212992⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_35 : checkPolar4DTree 894893 ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,753664,770048⟩ ⟨2,865074,883424,196608,212992⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_41 : checkPolar4DTree 894893 ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,985661,1001389,753664,770048⟩ ⟨2,865074,883424,212992,229376⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem c4_47 : checkPolar4DTree 899481 ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,753664,770048⟩ ⟨2,865074,883424,212992,229376⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_53 : checkPolar4DTree 897187 ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,985661,1001389,770048,786432⟩ ⟨2,865074,883424,196608,212992⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_59 : checkPolar4DTree 894893 ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,770048,786432⟩ ⟨2,865074,883424,196608,212992⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c4_65 : checkPolar4DTree 892599 ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,892599,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,892599,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,892599,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,892599,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,892599,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,892599,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,892599,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,892599,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,892599,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,892599,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,892599,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,892599,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,892599,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,892599,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,892599,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,892599,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,892599,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,892599,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,892599,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,892599,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,985661,1001389,770048,786432⟩ ⟨2,865074,883424,212992,229376⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_71 : checkPolar4DTree 892599 ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,892599,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,892599,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,892599,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,892599,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,892599,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,892599,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,892599,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,892599,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,892599,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,892599,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,892599,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,892599,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,892599,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,892599,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,892599,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,892599,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,770048,786432⟩ ⟨2,865074,883424,212992,229376⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_77 : checkPolar4DTree 890305 ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,890305,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,890305,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,890305,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,890305,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,890305,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,890305,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,890305,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,890305,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,890305,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,890305,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,890305,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,890305,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,890305,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,890305,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,890305,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,890305,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,890305,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,890305,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,890305,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,890305,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,20⟩ ⟨25,-43⟩ ⟨0,0⟩ 6
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,828374,901775,196608,229376⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,865074,229376,262144⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,985661,1001389,753664,770048⟩ ⟨2,865074,883424,229376,245760⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_85 : checkPolar4DTree 899481 ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,753664,770048⟩ ⟨2,865074,883424,229376,245760⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_91 : checkPolar4DTree 899481 ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_96_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,770048⟩ ⟨2,865074,883424,245760,262144⟩ t4_96_s_t_0 = true := by decide +kernel
private def t4_96_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t4_96_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,770048⟩ ⟨2,883424,901775,245760,253952⟩ t4_96_s_t_1 = true := by decide +kernel
private def t4_96_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t4_96_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,770048⟩ ⟨2,883424,901775,253952,262144⟩ t4_96_s_t_2 = true := by decide +kernel
private def t4_96 : Polar4DTree := .splitR3 (t4_96_s_t_0) (.splitT3 (t4_96_s_t_1) (t4_96_s_t_2))
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,770048⟩ ⟨2,865074,901775,245760,262144⟩ t4_96 = true := combine4_splitR3 (t4_96_s_c_0) (combine4_splitT3 (t4_96_s_c_1) (t4_96_s_c_2))
private def t4_97 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,985661,1001389,770048,786432⟩ ⟨2,865074,883424,229376,245760⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_98 : checkPolar4DTree 897187 ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,770048,786432⟩ ⟨2,865074,883424,229376,245760⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_104 : checkPolar4DTree 890305 ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,890305,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,890305,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,890305,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,890305,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,890305,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,890305,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,890305,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,890305,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,890305,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,890305,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,890305,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,890305,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,890305,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,890305,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,890305,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,890305,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,890305,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,890305,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,890305,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,890305,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,985661,1017118,770048,786432⟩ ⟨2,865074,883424,245760,262144⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_110 : checkPolar4DTree 897187 ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c4_115 : checkPolar4DTree 897187 ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨64,20⟩ ⟨25,-43⟩ ⟨0,0⟩ 7
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,828374,901775,229376,262144⟩ t4_120 = true := by decide +kernel

def s3_tree_0079 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_1) (.splitT2 (t4_2) (.splitT3 (.splitR3 (t4_3) (.splitR2 (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 897187 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (t4_14)))) (t4_15)) (.splitT3 (.splitR3 (t4_16) (.splitT3 (t4_17) (.splitT2 (.splitR3 (t4_18) (.splitR2 (.dropTo6D 899481 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)) (t4_24))) (.splitR3 (t4_25) (.splitR2 (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (t4_31)))))) (t4_32))) (.splitT3 (.splitR2 (.splitR3 (t4_33) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_34) (.dropTo6D 894893 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))) (.splitR3 (t4_40) (.dropTo6D 894893 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)))) (.splitR2 (.splitR3 (t4_46) (.dropTo6D 899481 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (.splitR3 (t4_52) (.dropTo6D 897187 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))))) (.splitT3 (.splitR2 (.splitR3 (t4_58) (.dropTo6D 894893 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.splitR3 (t4_64) (.dropTo6D 892599 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)))) (.splitR2 (.splitR3 (t4_70) (.dropTo6D 892599 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR3 (t4_76) (.dropTo6D 890305 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))))))) (t4_82)) (.splitR2 (.splitR3 (t4_83) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_84) (.dropTo6D 899481 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitR3 (t4_90) (.dropTo6D 899481 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))) (t4_96)) (.splitT3 (.splitR2 (.splitR3 (t4_97) (.dropTo6D 897187 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))) (.splitR3 (t4_103) (.dropTo6D 890305 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)))) (.splitR3 (t4_109) (.splitR2 (.dropTo6D 897187 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (.dropTo6D 897187 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))))))) (t4_120))))

theorem s3_cert_0079 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨2,754974,901775,196608,262144⟩ s3_tree_0079 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitT3 (combine4_splitR3 (c4_3) (combine4_splitR2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (c4_14)))) (c4_15)) (combine4_splitT3 (combine4_splitR3 (c4_16) (combine4_splitT3 (c4_17) (combine4_splitT2 (combine4_splitR3 (c4_18) (combine4_splitR2 (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)) (c4_24))) (combine4_splitR3 (c4_25) (combine4_splitR2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (c4_31)))))) (c4_32))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_33) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_34) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))) (combine4_splitR3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)))) (combine4_splitR2 (combine4_splitR3 (c4_46) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (combine4_splitR3 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_splitR3 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)))) (combine4_splitR2 (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))))))) (c4_82)) (combine4_splitR2 (combine4_splitR3 (c4_83) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))) (c4_96)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_97) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))) (combine4_splitR3 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)))) (combine4_splitR3 (c4_109) (combine4_splitR2 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))))))) (c4_120))))

end DualSmale
