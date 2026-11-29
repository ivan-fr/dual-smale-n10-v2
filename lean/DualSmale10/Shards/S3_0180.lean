import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,1015808,1048576⟩ ⟨2,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,1015808,1032192⟩ ⟨2,865074,883424,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 899481 ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨-25,-45⟩ ⟨0,0⟩ ⟨9,-27⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,1015808,1032192⟩ ⟨2,865074,883424,212992,229376⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (t4_7_s_t_0) (t4_7_s_t_1)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,938474,1015808,1032192⟩ ⟨2,865074,901775,212992,229376⟩ t4_7 = true := combine4_splitR3 (t4_7_s_c_0) (t4_7_s_c_1)
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,922746,938474,1032192,1048576⟩ ⟨2,865074,883424,196608,212992⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_9 : checkPolar4DTree 899481 ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-9,-23⟩ ⟨0,0⟩ ⟨10,-19⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,524288,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,655360,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,922746,938474,1032192,1048576⟩ ⟨2,865074,901775,212992,229376⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,938474,954203,1015808,1048576⟩ ⟨2,828374,865074,196608,229376⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_16 : checkPolar4DTree 897187 ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-14,-25⟩ ⟨0,0⟩ ⟨5,-15⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,47⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨3,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_21 : checkPolar4DTree 897187 ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-16,-26⟩ ⟨0,0⟩ ⟨5,-15⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,938474,954203,1015808,1032192⟩ ⟨2,865074,883424,212992,229376⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_27 : checkPolar4DTree 899481 ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-15,-24⟩ ⟨0,0⟩ ⟨5,-14⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,938474,954203,1032192,1048576⟩ ⟨2,865074,883424,196608,212992⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,40⟩ ⟨1,-2⟩ ⟨0,0⟩ 9
private theorem c4_33 : checkPolar4DTree 899481 ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-14,-25⟩ ⟨0,0⟩ ⟨10,-20⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨1,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,938474,954203,1032192,1048576⟩ ⟨2,865074,883424,212992,229376⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_39 : checkPolar4DTree 899481 ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-13,-24⟩ ⟨0,0⟩ ⟨10,-19⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,50⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,954203,985661,1015808,1048576⟩ ⟨2,828374,865074,196608,229376⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,954203,969932,1015808,1032192⟩ ⟨2,865074,883424,196608,212992⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_46 : checkPolar4DTree 894893 ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,55⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_51 : checkPolar4DTree 897187 ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-16,-29⟩ ⟨0,0⟩ ⟨11,-22⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_56 : checkPolar4DTree 894893 ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,894893,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,894893,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,894893,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,894893,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,894893,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,894893,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,894893,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,894893,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,894893,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,894893,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,954203,969932,1015808,1032192⟩ ⟨2,865074,883424,212992,229376⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_62 : checkPolar4DTree 897187 ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-13,-30⟩ ⟨0,0⟩ ⟨9,-17⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,954203,969932,1032192,1048576⟩ ⟨2,865074,883424,212992,229376⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,42⟩ ⟨1,-2⟩ ⟨0,0⟩ 8
private theorem c4_68 : checkPolar4DTree 899481 ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-18,-28⟩ ⟨0,0⟩ ⟨8,-19⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,969932,985661,1015808,1032192⟩ ⟨2,865074,883424,196608,212992⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_74 : checkPolar4DTree 894893 ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,969932,985661,1032192,1048576⟩ ⟨2,865074,883424,196608,212992⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨128,4⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_80 : checkPolar4DTree 894893 ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,969932,985661,1015808,1032192⟩ ⟨2,865074,883424,212992,229376⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_86 : checkPolar4DTree 894893 ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,894893,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,894893,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,894893,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,894893,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,894893,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,894893,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,894893,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,894893,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,894893,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,894893,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,894893,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,894893,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,969932,985661,1032192,1048576⟩ ⟨2,865074,883424,212992,229376⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_92 : checkPolar4DTree 897187 ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_97_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,1015808,1048576⟩ ⟨2,828374,865074,229376,262144⟩ t4_97_s_t_0 = true := by decide +kernel
private def t4_97_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_97_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,1015808,1048576⟩ ⟨2,865074,901775,229376,262144⟩ t4_97_s_t_1 = true := by decide +kernel
private def t4_97_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_97_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,1015808,1032192⟩ ⟨2,865074,883424,229376,245760⟩ t4_97_s_t_2 = true := by decide +kernel
private def t4_97_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,47⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t4_97_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ t4_97_s_t_3 = true := by decide +kernel
private def t4_97_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_97_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ t4_97_s_t_4 = true := by decide +kernel
private def t4_97_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,29⟩ ⟨1,-2⟩ ⟨0,0⟩ 8
private theorem t4_97_s_c_5 : checkPolar4DTree 1048576 ⟨0,938474,954203,1032192,1048576⟩ ⟨2,865074,901775,229376,262144⟩ t4_97_s_t_5 = true := by decide +kernel
private def t4_97 : Polar4DTree := .splitR3 (t4_97_s_t_0) (.splitR2 (t4_97_s_t_1) (.splitT2 (.splitT3 (.splitR3 (t4_97_s_t_2) (t4_97_s_t_3)) (t4_97_s_t_4)) (t4_97_s_t_5)))
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,922746,954203,1015808,1048576⟩ ⟨2,828374,901775,229376,262144⟩ t4_97 = true := combine4_splitR3 (t4_97_s_c_0) (combine4_splitR2 (t4_97_s_c_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (t4_97_s_c_2) (t4_97_s_c_3)) (t4_97_s_c_4)) (t4_97_s_c_5)))
private def t4_98 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,954203,985661,1015808,1048576⟩ ⟨2,828374,865074,229376,262144⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,954203,969932,1015808,1032192⟩ ⟨2,865074,883424,229376,245760⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_100 : checkPolar4DTree 899481 ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-9,-32⟩ ⟨0,0⟩ ⟨7,-11⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,45⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,954203,962067,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_106 : checkPolar4DTree 899481 ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-13,-30⟩ ⟨0,0⟩ ⟨13,-21⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,954203,969932,1032192,1048576⟩ ⟨2,865074,883424,229376,245760⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_112 : checkPolar4DTree 899481 ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-17,-26⟩ ⟨0,0⟩ ⟨5,-15⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,37⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,954203,969932,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,969932,985661,1015808,1032192⟩ ⟨2,865074,883424,229376,245760⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_119 : checkPolar4DTree 897187 ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,969932,985661,1032192,1048576⟩ ⟨2,865074,883424,229376,245760⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨64,50⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_125 : checkPolar4DTree 899481 ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,969932,985661,1015808,1032192⟩ ⟨2,865074,883424,245760,262144⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Combo ⟨128,3⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_131 : checkPolar4DTree 899481 ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ t4_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,899481,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,899481,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t4_136 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_136 : checkPolar4DTree 899481 ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,262144,393216⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,393216,524288⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,524288,786432⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,786432,1048576⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (.splitT4 (t6_137_s_t_1) (t6_137_s_t_2))) (.splitT4 (t6_137_s_t_3) (t6_137_s_t_4))
private theorem c6_137 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (combine6_splitT4 (t6_137_s_c_1) (t6_137_s_c_2))) (combine6_splitT4 (t6_137_s_c_3) (t6_137_s_c_4))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Combo ⟨64,50⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_141 : checkPolar4DTree 899481 ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))

def s3_tree_0180 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR3 (t4_1) (.dropTo6D 899481 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (t4_7)) (.splitT3 (.splitR3 (t4_8) (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (t4_14)))) (.splitR3 (t4_15) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (.dropTo6D 897187 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))) (.splitR3 (t4_26) (.dropTo6D 899481 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))) (.splitT3 (.splitR3 (t4_32) (.dropTo6D 899481 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))) (.splitR3 (t4_38) (.dropTo6D 899481 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))))))) (.splitR3 (t4_44) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_45) (.dropTo6D 894893 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitR2 (.dropTo6D 897187 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 894893 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)))) (.splitT2 (.splitR3 (t4_61) (.dropTo6D 897187 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))) (.splitR3 (t4_67) (.dropTo6D 899481 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))))) (.splitT3 (.splitT2 (.splitR3 (t4_73) (.dropTo6D 894893 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))) (.splitR3 (t4_79) (.dropTo6D 894893 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)))) (.splitT2 (.splitR3 (t4_85) (.dropTo6D 894893 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.splitR3 (t4_91) (.dropTo6D 897187 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))))))) (.splitR2 (t4_97) (.splitR3 (t4_98) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_99) (.dropTo6D 899481 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104))) (.splitR2 (t4_105) (.dropTo6D 899481 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)))) (.splitT3 (.splitR3 (t4_111) (.dropTo6D 899481 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (t4_117))) (.splitT3 (.splitT2 (.splitR3 (t4_118) (.dropTo6D 897187 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123))) (.splitR3 (t4_124) (.dropTo6D 899481 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)))) (.splitT2 (.splitR3 (t4_130) (.dropTo6D 899481 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135))) (.splitR2 (.dropTo6D 899481 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)) (.dropTo6D 899481 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145))))))))

theorem s3_cert_0180 : checkPolar4DTree 1048576 ⟨0,922746,985661,1015808,1048576⟩ ⟨2,828374,901775,196608,262144⟩ s3_tree_0180 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (c4_7)) (combine4_splitT3 (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (c4_14)))) (combine4_splitR3 (c4_15) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))) (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))) (combine4_splitT3 (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))) (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))))))) (combine4_splitR3 (c4_44) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitR2 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)))) (combine4_splitT2 (combine4_splitR3 (c4_61) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))) (combine4_splitR3 (c4_67) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_73) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))) (combine4_splitR3 (c4_79) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)))) (combine4_splitT2 (combine4_splitR3 (c4_85) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_splitR3 (c4_91) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))))))) (combine4_splitR2 (c4_97) (combine4_splitR3 (c4_98) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_99) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104))) (combine4_splitR2 (c4_105) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)))) (combine4_splitT3 (combine4_splitR3 (c4_111) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (c4_117))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_118) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123))) (combine4_splitR3 (c4_124) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)))) (combine4_splitT2 (combine4_splitR3 (c4_130) (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135))) (combine4_splitR2 (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)) (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145))))))))

end DualSmale
