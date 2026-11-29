import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,753664⟩ ⟨2,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨6,57⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1001389,720896,737280⟩ ⟨2,828374,901775,0,32768⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,720896,737280⟩ ⟨2,828374,865074,0,32768⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,720896,737280⟩ ⟨2,865074,883424,0,16384⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_4 : checkPolar4DTree 894893 ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,894893,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,894893,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,894893,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,894893,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,894893,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,894893,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,894893,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,894893,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,894893,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,894893,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,894893,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,894893,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,894893,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,894893,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,894893,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,894893,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,894893,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,894893,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,894893,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,894893,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,720896,737280⟩ ⟨2,865074,883424,16384,32768⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨0,48⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c4_10 : checkPolar4DTree 892599 ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,892599,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,892599,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,892599,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,892599,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Combo ⟨9,56⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1001389,737280,753664⟩ ⟨2,828374,901775,0,32768⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Combo ⟨17,45⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,737280,753664⟩ ⟨2,828374,901775,0,32768⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR2 (t4_15_s_t_0) (t4_15_s_t_1)
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,985661,1017118,737280,753664⟩ ⟨2,828374,901775,0,32768⟩ t4_15 = true := combine4_splitR2 (t4_15_s_c_0) (t4_15_s_c_1)
private def t4_16_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,753664⟩ ⟨2,828374,865074,32768,65536⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,61⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,737280⟩ ⟨2,865074,901775,32768,65536⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,59⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,737280,753664⟩ ⟨2,865074,901775,32768,65536⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR3 (t4_16_s_t_0) (.splitT2 (t4_16_s_t_1) (t4_16_s_t_2))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,753664⟩ ⟨2,828374,901775,32768,65536⟩ t4_16 = true := combine4_splitR3 (t4_16_s_c_0) (combine4_splitT2 (t4_16_s_c_1) (t4_16_s_c_2))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨27,89⟩ ⟨128,-21⟩ ⟨0,0⟩ 5
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,720896,753664⟩ ⟨2,754974,901775,0,65536⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨15,63⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_18 : checkPolar4DTree 883424 ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,883424,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,883424,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,883424,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,883424,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨0,883424,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨1,883424,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨1,883424,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨1,883424,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨1,883424,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨1,883424,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨2,883424,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨2,883424,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨2,883424,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨2,883424,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨2,883424,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨3,883424,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨3,883424,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨3,883424,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨3,883424,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,754974,901775,0,65536⟩ ⟨3,883424,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,754974,828374,0,65536⟩ t4_23 = true := by decide +kernel
private def t4_24_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,753664,770048⟩ ⟨2,828374,865074,0,32768⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨4,0⟩ ⟨0,0⟩ 8
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,753664,761856⟩ ⟨2,865074,901775,0,32768⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,761856,770048⟩ ⟨2,865074,901775,0,32768⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24_s_t_3 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_24_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,753664,770048⟩ ⟨2,828374,901775,0,32768⟩ t4_24_s_t_3 = true := by decide +kernel
private def t4_24_s_t_4 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_24_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,753664,770048⟩ ⟨2,828374,865074,32768,65536⟩ t4_24_s_t_4 = true := by decide +kernel
private def t4_24_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,38⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t4_24_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,753664,770048⟩ ⟨2,865074,901775,32768,65536⟩ t4_24_s_t_5 = true := by decide +kernel
private def t4_24_s_t_6 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_24_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,753664,770048⟩ ⟨2,828374,901775,32768,65536⟩ t4_24_s_t_6 = true := by decide +kernel
private def t4_24_s_t_7 : Polar4DTree := .leaf2Combo ⟨9,34⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t4_24_s_c_7 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,828374,901775,0,65536⟩ t4_24_s_t_7 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_24_s_t_0) (.splitT2 (t4_24_s_t_1) (t4_24_s_t_2))) (t4_24_s_t_3)) (.splitR2 (.splitR3 (t4_24_s_t_4) (t4_24_s_t_5)) (t4_24_s_t_6))) (t4_24_s_t_7)
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,828374,901775,0,65536⟩ t4_24 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_24_s_c_0) (combine4_splitT2 (t4_24_s_c_1) (t4_24_s_c_2))) (t4_24_s_c_3)) (combine4_splitR2 (combine4_splitR3 (t4_24_s_c_4) (t4_24_s_c_5)) (t4_24_s_c_6))) (t4_24_s_c_7)
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨2,754974,828374,65536,131072⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,753664⟩ ⟨2,828374,865074,65536,98304⟩ t4_26 = true := by decide +kernel
private def t4_27_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,27⟩ ⟨34,-58⟩ ⟨0,0⟩ 5
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,737280⟩ ⟨2,865074,901775,65536,81920⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,22⟩ ⟨31,-57⟩ ⟨0,0⟩ 5
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,737280,753664⟩ ⟨2,865074,901775,65536,81920⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitT2 (t4_27_s_t_0) (t4_27_s_t_1)
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,753664⟩ ⟨2,865074,901775,65536,81920⟩ t4_27 = true := combine4_splitT2 (t4_27_s_c_0) (t4_27_s_c_1)
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,737280⟩ ⟨2,865074,883424,81920,98304⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 8
private theorem c4_29 : checkPolar4DTree 892599 ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,892599,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,892599,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,892599,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,892599,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,892599,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,892599,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,892599,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,892599,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,892599,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,892599,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,892599,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,892599,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,892599,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,892599,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,892599,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,892599,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨6,59⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,985661,1017118,737280,753664⟩ ⟨2,865074,883424,81920,98304⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_36 : checkPolar4DTree 885717 ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,885717,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,885717,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,885717,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,885717,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,885717,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,885717,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,885717,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,885717,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,885717,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,885717,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,885717,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,885717,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,885717,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,885717,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,885717,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,885717,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,885717,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,885717,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,885717,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,885717,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨9,58⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨19,50⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,720896,753664⟩ ⟨2,828374,901775,65536,98304⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,753664⟩ ⟨2,828374,865074,98304,131072⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,737280⟩ ⟨2,865074,883424,98304,114688⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem c4_45 : checkPolar4DTree 892599 ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨0,892599,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨0,892599,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨0,892599,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨0,892599,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨0,892599,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨1,892599,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨1,892599,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨1,892599,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨1,892599,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨1,892599,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨2,892599,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨2,892599,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨2,892599,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨2,892599,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨2,892599,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨3,892599,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨3,892599,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨3,892599,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨3,892599,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,98304,106496⟩ ⟨3,892599,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_50 : checkPolar4DTree 894893 ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨0,894893,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨0,894893,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨0,894893,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨0,894893,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨1,894893,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨1,894893,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨1,894893,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨1,894893,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨2,894893,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨2,894893,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨2,894893,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨2,894893,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨3,894893,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨3,894893,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨3,894893,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨3,894893,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,106496,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,985661,1017118,737280,753664⟩ ⟨2,865074,883424,98304,114688⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem c4_56 : checkPolar4DTree 892599 ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,892599,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,892599,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,892599,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,892599,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,892599,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,892599,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,892599,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,892599,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,892599,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,892599,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,892599,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,892599,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,892599,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,892599,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,892599,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,892599,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨9,60⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,737280⟩ ⟨2,865074,883424,114688,131072⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_63 : checkPolar4DTree 894893 ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨0,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨0,894893,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨0,894893,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨0,894893,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨0,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨1,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨1,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨1,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨1,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨1,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨2,894893,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨2,894893,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨2,894893,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨2,894893,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨2,894893,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨3,894893,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨3,894893,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨3,894893,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨3,894893,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,114688,122880⟩ ⟨3,894893,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_68 : checkPolar4DTree 894893 ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨0,894893,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨0,894893,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨0,894893,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨0,894893,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨0,894893,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨1,894893,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨1,894893,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨1,894893,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨1,894893,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨1,894893,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨2,894893,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨2,894893,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨2,894893,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨2,894893,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨2,894893,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨3,894893,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨3,894893,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨3,894893,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨3,894893,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨2,883424,901775,122880,131072⟩ ⟨3,894893,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,985661,1017118,737280,753664⟩ ⟨2,865074,883424,114688,131072⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem c4_74 : checkPolar4DTree 892599 ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,892599,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,892599,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,892599,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,892599,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,892599,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,892599,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,892599,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,892599,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,892599,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,892599,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,892599,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,892599,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,892599,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,892599,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,892599,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,892599,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,892599,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,892599,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,892599,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,26⟩ ⟨33,-57⟩ ⟨0,0⟩ 6
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,720896,737280⟩ ⟨2,828374,865074,98304,131072⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,720896,737280⟩ ⟨2,865074,883424,98304,114688⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_82 : checkPolar4DTree 897187 ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,720896,729088⟩ ⟨2,865074,901775,114688,131072⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_88 : checkPolar4DTree 899481 ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,729088,737280⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,720896,737280⟩ ⟨2,828374,901775,98304,131072⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨20,49⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,737280,753664⟩ ⟨2,828374,901775,98304,131072⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,20⟩ ⟨25,-43⟩ ⟨0,0⟩ 6
private theorem c4_95 : checkPolar4DTree 890305 ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨0,890305,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨0,890305,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨0,890305,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨0,890305,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨0,890305,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨1,890305,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨1,890305,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨1,890305,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨1,890305,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨1,890305,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨2,890305,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨2,890305,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨2,890305,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨2,890305,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨2,890305,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨3,890305,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨3,890305,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨3,890305,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨3,890305,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,65536,98304⟩ ⟨3,890305,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,865074,98304,131072⟩ t4_100 = true := by decide +kernel
private def t4_101_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t4_101_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,770048⟩ ⟨2,865074,901775,98304,114688⟩ t4_101_s_t_0 = true := by decide +kernel
private def t4_101_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t4_101_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,770048⟩ ⟨2,865074,901775,114688,131072⟩ t4_101_s_t_1 = true := by decide +kernel
private def t4_101 : Polar4DTree := .splitT3 (t4_101_s_t_0) (t4_101_s_t_1)
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,770048⟩ ⟨2,865074,901775,98304,131072⟩ t4_101 = true := combine4_splitT3 (t4_101_s_c_0) (t4_101_s_c_1)
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,985661,1001389,770048,786432⟩ ⟨2,865074,883424,98304,114688⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨24,-42⟩ ⟨0,0⟩ 7
private theorem c4_103 : checkPolar4DTree 897187 ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,985661,1001389,770048,786432⟩ ⟨2,865074,883424,114688,131072⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_109 : checkPolar4DTree 885717 ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,885717,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,885717,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,885717,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,885717,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,885717,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,885717,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,885717,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,885717,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,885717,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,885717,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,885717,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,885717,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,885717,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,885717,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,885717,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,885717,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,885717,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,885717,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,885717,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,885717,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨30,117⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,770048,786432⟩ ⟨2,865074,901775,98304,131072⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨9,45⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,770048⟩ ⟨2,828374,901775,65536,131072⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,770048,786432⟩ ⟨2,828374,865074,65536,98304⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨7,37⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_117 : checkPolar4DTree 894893 ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c4_122 : checkPolar4DTree 894893 ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨11,37⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem c4_127 : checkPolar4DTree 899481 ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Combo ⟨9,40⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_132 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,778240,786432⟩ ⟨2,865074,901775,81920,98304⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,770048,786432⟩ ⟨2,828374,901775,65536,98304⟩ t4_133 = true := by decide +kernel
private def t4_134_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_134_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,828374,865074,98304,131072⟩ t4_134_s_t_0 = true := by decide +kernel
private def t4_134_s_t_1 : Polar4DTree := .leaf2Combo ⟨10,41⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_134_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,865074,901775,98304,131072⟩ t4_134_s_t_1 = true := by decide +kernel
private def t4_134 : Polar4DTree := .splitR3 (t4_134_s_t_0) (t4_134_s_t_1)
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,828374,901775,98304,131072⟩ t4_134 = true := combine4_splitR3 (t4_134_s_c_0) (t4_134_s_c_1)

def s3_tree_0057 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_0) (.splitT3 (.splitT2 (.splitR2 (t4_1) (.splitR3 (t4_2) (.splitT3 (.splitR3 (t4_3) (.dropTo6D 894893 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8))) (.splitR3 (t4_9) (.dropTo6D 892599 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))))) (t4_15)) (t4_16))) (t4_17)) (.splitR2 (.dropTo6D 883424 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.splitR3 (t4_23) (t4_24)))) (.splitR3 (t4_25) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_26) (.splitT3 (t4_27) (.splitT2 (.splitR3 (t4_28) (.splitR2 (.dropTo6D 892599 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (t4_34))) (.splitR3 (t4_35) (.splitR2 (.dropTo6D 885717 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (t4_41)))))) (t4_42)) (.splitR2 (.splitR3 (t4_43) (.splitT3 (.splitT2 (.splitR3 (t4_44) (.splitT3 (.dropTo6D 892599 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 894893 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)))) (.splitR3 (t4_55) (.splitR2 (.dropTo6D 892599 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (t4_61)))) (.splitT2 (.splitR3 (t4_62) (.splitT3 (.dropTo6D 894893 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 894893 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)))) (.splitR3 (t4_73) (.splitR2 (.dropTo6D 892599 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (t4_79)))))) (.splitT2 (.splitR2 (.splitR3 (t4_80) (.splitT3 (.splitR3 (t4_81) (.dropTo6D 897187 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))) (.splitT2 (t4_87) (.dropTo6D 899481 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))))) (t4_93)) (t4_94)))) (.splitR2 (.splitT3 (.dropTo6D 890305 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.splitR3 (t4_100) (.splitT2 (t4_101) (.splitR2 (.splitT3 (.splitR3 (t4_102) (.dropTo6D 897187 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107))) (.splitR3 (t4_108) (.dropTo6D 885717 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)))) (t4_114))))) (.splitT2 (t4_115) (.splitT3 (.splitR2 (.splitR3 (t4_116) (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 894893 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))) (.splitT3 (.dropTo6D 899481 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (t4_132)))) (t4_133)) (t4_134))))))

theorem s3_cert_0057 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨2,754974,901775,0,131072⟩ s3_tree_0057 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_splitR3 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8))) (combine4_splitR3 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))))) (c4_15)) (c4_16))) (c4_17)) (combine4_splitR2 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_splitR3 (c4_23) (c4_24)))) (combine4_splitR3 (c4_25) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_26) (combine4_splitT3 (c4_27) (combine4_splitT2 (combine4_splitR3 (c4_28) (combine4_splitR2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (c4_34))) (combine4_splitR3 (c4_35) (combine4_splitR2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (c4_41)))))) (c4_42)) (combine4_splitR2 (combine4_splitR3 (c4_43) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_44) (combine4_splitT3 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)))) (combine4_splitR3 (c4_55) (combine4_splitR2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (c4_61)))) (combine4_splitT2 (combine4_splitR3 (c4_62) (combine4_splitT3 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)))) (combine4_splitR3 (c4_73) (combine4_splitR2 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (c4_79)))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_80) (combine4_splitT3 (combine4_splitR3 (c4_81) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))) (combine4_splitT2 (c4_87) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))))) (c4_93)) (c4_94)))) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_splitR3 (c4_100) (combine4_splitT2 (c4_101) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_102) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107))) (combine4_splitR3 (c4_108) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)))) (c4_114))))) (combine4_splitT2 (c4_115) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_116) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))) (combine4_splitT3 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (c4_132)))) (c4_133)) (c4_134))))))

end DualSmale
