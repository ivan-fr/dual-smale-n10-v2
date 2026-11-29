import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,883424,720896,737280⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem c4_1 : checkPolar4DTree 881130 ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,881130,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,881130,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,881130,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,881130,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,881130,901775,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,881130,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,881130,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,881130,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,881130,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,881130,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,881130,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,881130,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,881130,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,881130,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,881130,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,881130,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,881130,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,881130,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,881130,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,881130,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,881130,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-16⟩ 8
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,922746,985661,1015808,1048576⟩ ⟨0,865074,883424,720896,737280⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem c4_7 : checkPolar4DTree 883424 ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨128,-2⟩ ⟨1,0⟩ ⟨0,-44⟩ 5
private theorem c4_12 : checkPolar4DTree 885717 ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,885717,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,885717,901775,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,885717,901775,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,885717,901775,524288,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,885717,901775,786432,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,885717,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,885717,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,885717,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,885717,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,885717,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,885717,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,885717,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,885717,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,885717,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,885717,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,885717,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,885717,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,885717,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,885717,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,885717,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,885717,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem c4_17 : checkPolar4DTree 883424 ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem c4_22 : checkPolar4DTree 883424 ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,883424,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,883424,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,883424,901775,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,883424,901775,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,883424,901775,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,883424,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,883424,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,883424,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,883424,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,883424,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,883424,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,883424,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,883424,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,883424,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,883424,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,883424,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,883424,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,883424,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,883424,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,883424,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,883424,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem c4_27 : checkPolar4DTree 883424 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,262144,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,393216,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,524288,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,786432,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,883424,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,883424,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,883424,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,883424,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem c4_32 : checkPolar4DTree 883424 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,883424,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,883424,901775,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,883424,901775,393216,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,883424,901775,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,883424,901775,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,883424,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,883424,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,883424,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,883424,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,883424,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,883424,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,883424,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,883424,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,883424,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,883424,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,883424,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,883424,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,883424,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,883424,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,883424,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,883424,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem c4_37 : checkPolar4DTree 885717 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,885717,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,885717,901775,262144,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,885717,901775,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,885717,901775,524288,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,885717,901775,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨0,885717,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,885717,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,885717,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,885717,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,885717,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨1,885717,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,885717,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,885717,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,885717,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,885717,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨2,885717,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,885717,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,885717,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,885717,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,885717,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,720896,729088⟩ ⟨3,885717,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem c4_42 : checkPolar4DTree 881130 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,881130,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,881130,901775,262144,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,881130,901775,393216,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,881130,901775,524288,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,881130,901775,786432,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨0,881130,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,881130,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,881130,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,881130,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,881130,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨1,881130,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,881130,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,881130,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,881130,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,881130,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨2,881130,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,881130,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,881130,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,881130,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,881130,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,729088,737280⟩ ⟨3,881130,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,922746,954203,983040,1015808⟩ ⟨0,865074,883424,737280,753664⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,954203,985661,983040,999424⟩ ⟨0,865074,874249,737280,753664⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_49 : checkPolar4DTree 877402 ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨0,877402,883424,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨0,877402,883424,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨0,877402,883424,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨0,877402,883424,524288,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨0,877402,883424,786432,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨0,877402,883424,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨1,877402,883424,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨1,877402,883424,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨1,877402,883424,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨1,877402,883424,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨1,877402,883424,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨2,877402,883424,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨2,877402,883424,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨2,877402,883424,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨2,877402,883424,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨2,877402,883424,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨3,877402,883424,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨3,877402,883424,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨3,877402,883424,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨3,877402,883424,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,737280,753664⟩ ⟨3,877402,883424,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,954203,985661,999424,1015808⟩ ⟨0,865074,883424,737280,753664⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem c4_55 : checkPolar4DTree 881130 ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,524288,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,938474,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem c4_60 : checkPolar4DTree 881130 ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,524288,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,938474,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem c4_65 : checkPolar4DTree 878836 ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,878836,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,878836,901775,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,878836,901775,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,878836,901775,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,878836,901775,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,878836,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,878836,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,878836,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,878836,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,878836,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,878836,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,878836,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,878836,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,878836,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,878836,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,878836,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,878836,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,878836,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,878836,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,878836,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,938474,954203,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,878836,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem c4_70 : checkPolar4DTree 878836 ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,878836,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,878836,901775,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,878836,901775,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,878836,901775,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,878836,901775,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,878836,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,878836,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,878836,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,878836,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,878836,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,878836,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,878836,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,878836,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,878836,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,878836,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,878836,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,878836,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,878836,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,878836,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,878836,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,938474,954203,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,878836,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem c4_75 : checkPolar4DTree 876542 ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,876542,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,876542,901775,262144,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,876542,901775,393216,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,876542,901775,524288,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,876542,901775,786432,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,876542,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,876542,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,876542,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,876542,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,876542,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,876542,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,876542,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,876542,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,876542,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,876542,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,876542,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,876542,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,876542,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,876542,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,876542,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,954203,969932,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,876542,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem c4_80 : checkPolar4DTree 881130 ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,393216,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,969932,985661,983040,999424⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_85 : checkPolar4DTree 881130 ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,262144,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,393216,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,524288,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,786432,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,969932,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_90 : checkPolar4DTree 881130 ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,262144,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,393216,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,881130,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,881130,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,881130,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,969932,985661,999424,1015808⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,881130,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,922746,985661,1015808,1048576⟩ ⟨0,865074,883424,737280,753664⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem c4_96 : checkPolar4DTree 883424 ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,262144,393216⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,393216,524288⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,524288,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,786432,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_101 : checkPolar4DTree 876542 ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,876542,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,876542,901775,262144,393216⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,876542,901775,393216,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,876542,901775,524288,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,876542,901775,786432,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,876542,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,876542,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,876542,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,876542,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,876542,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,876542,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,876542,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,876542,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,876542,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,876542,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,876542,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,876542,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,876542,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,876542,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,876542,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,876542,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 8
private theorem c4_106 : checkPolar4DTree 883424 ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,262144,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,393216,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,524288,786432⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,786432,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_111 : checkPolar4DTree 881130 ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,881130,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,881130,901775,262144,393216⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,881130,901775,393216,524288⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,881130,901775,524288,786432⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,881130,901775,786432,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4))
private theorem c6_112 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,881130,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,881130,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,881130,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,881130,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,881130,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,881130,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,881130,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,881130,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,881130,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,881130,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,881130,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,881130,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,881130,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,881130,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,881130,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,881130,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-20⟩ 4
private theorem c4_116 : checkPolar4DTree 881130 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,881130,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,881130,901775,262144,393216⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,881130,901775,393216,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,881130,901775,524288,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,881130,901775,786432,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,881130,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,881130,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,881130,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,881130,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,881130,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,881130,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,881130,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,881130,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,881130,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,881130,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,881130,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,881130,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,881130,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,881130,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,881130,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,881130,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem c4_121 : checkPolar4DTree 881130 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,881130,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,881130,901775,262144,393216⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,881130,901775,393216,524288⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,881130,901775,524288,786432⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,881130,901775,786432,1048576⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (.splitT4 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitT4 (t6_122_s_t_3) (t6_122_s_t_4))
private theorem c6_122 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,881130,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (combine6_splitT4 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitT4 (t6_122_s_c_3) (t6_122_s_c_4))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,881130,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,881130,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,881130,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,881130,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,881130,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,881130,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,881130,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,881130,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,881130,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,881130,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,881130,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,881130,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,881130,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,881130,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,881130,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem c4_126 : checkPolar4DTree 883424 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,262144,393216⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,393216,524288⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,524288,786432⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,786432,1048576⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (.splitT4 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitT4 (t6_127_s_t_3) (t6_127_s_t_4))
private theorem c6_127 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨0,883424,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (combine6_splitT4 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitT4 (t6_127_s_c_3) (t6_127_s_c_4))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨1,883424,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨2,883424,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,737280,745472⟩ ⟨3,883424,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t4_131 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem c4_131 : checkPolar4DTree 878836 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ t4_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,878836,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,878836,901775,262144,393216⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,878836,901775,393216,524288⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,878836,901775,524288,786432⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,878836,901775,786432,1048576⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (.splitT4 (t6_132_s_t_1) (t6_132_s_t_2))) (.splitT4 (t6_132_s_t_3) (t6_132_s_t_4))
private theorem c6_132 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨0,878836,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (combine6_splitT4 (t6_132_s_c_1) (t6_132_s_c_2))) (combine6_splitT4 (t6_132_s_c_3) (t6_132_s_c_4))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,878836,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,878836,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,878836,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,878836,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨1,878836,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,878836,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,878836,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,878836,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,878836,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨2,878836,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,878836,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,878836,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,878836,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,878836,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,745472,753664⟩ ⟨3,878836,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))

def s2_tree_2331 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.dropTo6D 881130 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR3 (t4_6) (.splitR2 (.splitR2 (.splitT3 (.dropTo6D 883424 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.dropTo6D 885717 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))) (.splitT3 (.dropTo6D 883424 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (.dropTo6D 883424 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))) (.splitR2 (.splitT3 (.dropTo6D 883424 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 883424 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (.splitT3 (.dropTo6D 885717 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.dropTo6D 881130 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))))))) (.splitT2 (.splitR3 (.splitR2 (t4_47) (.splitT2 (.splitR3 (t4_48) (.dropTo6D 877402 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))) (t4_54))) (.splitR2 (.splitR2 (.splitT2 (.dropTo6D 881130 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (.dropTo6D 881130 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))) (.splitT2 (.dropTo6D 878836 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 878836 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)))) (.splitT2 (.splitR2 (.dropTo6D 876542 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.dropTo6D 881130 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))) (.splitR2 (.dropTo6D 881130 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (.dropTo6D 881130 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)))))) (.splitR3 (t4_95) (.splitR2 (.splitR2 (.splitT3 (.dropTo6D 883424 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 876542 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitT3 (.dropTo6D 883424 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 881130 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)))) (.splitR2 (.splitT3 (.dropTo6D 881130 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (.dropTo6D 881130 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125))) (.splitT3 (.dropTo6D 883424 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130)) (.dropTo6D 878836 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135)))))))

theorem s2_cert_2331 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨0,865074,901775,720896,753664⟩ s2_tree_2331 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR3 (c4_6) (combine4_splitR2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))) (combine4_splitT3 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (combine4_splitT3 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))))))) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (c4_47) (combine4_splitT2 (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))) (c4_54))) (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))) (combine4_splitT2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))) (combine4_splitR2 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)))))) (combine4_splitR3 (c4_95) (combine4_splitR2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitT3 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)))) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125))) (combine4_splitT3 (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130)) (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135)))))))

end DualSmale
