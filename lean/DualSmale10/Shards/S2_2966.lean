import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨1,754974,828374,327680,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,859831,786432,851968⟩ ⟨1,828374,901775,327680,360448⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,851968⟩ ⟨1,828374,865074,327680,360448⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,786432,819200⟩ ⟨1,865074,901775,327680,344064⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,786432,819200⟩ ⟨1,865074,883424,327680,344064⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_5 : checkPolar4DTree 897187 ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,897187,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,897187,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,897187,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,897187,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,897187,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,897187,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,897187,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,897187,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,897187,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,897187,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,897187,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,897187,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,897187,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,897187,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,897187,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,897187,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,897187,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,897187,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,897187,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,897187,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 899481 ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨0,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨0,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨0,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨0,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨0,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨1,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨1,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨1,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨1,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨1,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨2,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨2,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨2,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨2,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨2,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨3,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨3,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨3,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨3,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,327680,335872⟩ ⟨3,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_15 : checkPolar4DTree 899481 ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨0,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨0,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨0,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨0,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨1,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨1,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨1,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨1,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨2,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨2,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨2,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨2,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨3,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨3,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨3,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨3,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,335872,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,859831,891288,786432,819200⟩ ⟨1,865074,901775,344064,360448⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,891288,922746,786432,819200⟩ ⟨1,865074,883424,344064,360448⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_22 : checkPolar4DTree 899481 ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨0,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨0,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨0,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨0,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨0,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨1,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨1,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨1,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨1,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨1,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨2,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨2,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨2,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨2,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨2,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨3,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨3,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨3,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨3,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,344064,352256⟩ ⟨3,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_27 : checkPolar4DTree 899481 ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨0,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨0,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨0,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨0,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨0,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨1,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨1,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨1,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨1,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨1,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨2,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨2,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨2,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨2,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨2,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨3,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨3,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨3,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨3,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨1,883424,901775,352256,360448⟩ ⟨3,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 899481 ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨0,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨0,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨0,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨0,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨0,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨1,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨1,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨1,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨1,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨1,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨2,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨2,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨2,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨2,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨2,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨3,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨3,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨3,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨3,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,344064,352256⟩ ⟨3,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,891288,922746,802816,819200⟩ ⟨1,883424,901775,352256,360448⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨1,865074,901775,327680,344064⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,891288,922746,819200,851968⟩ ⟨1,865074,883424,327680,344064⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_40 : checkPolar4DTree 899481 ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨0,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨0,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨0,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨0,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨0,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨1,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨1,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨1,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨1,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨1,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨2,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨2,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨2,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨2,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨2,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨3,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨3,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨3,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨3,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,327680,335872⟩ ⟨3,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,891288,922746,819200,835584⟩ ⟨1,883424,901775,335872,344064⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,891288,922746,835584,851968⟩ ⟨1,883424,901775,327680,344064⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨1,865074,901775,344064,360448⟩ t4_47 = true := by decide +kernel
private def t4_48_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_48_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,786432,851968⟩ ⟨1,828374,901775,360448,393216⟩ t4_48_s_t_0 = true := by decide +kernel
private def t4_48_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_48_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,851968⟩ ⟨1,828374,901775,360448,393216⟩ t4_48_s_t_1 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitR2 (t4_48_s_t_0) (t4_48_s_t_1)
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,851968⟩ ⟨1,828374,901775,360448,393216⟩ t4_48 = true := combine4_splitR2 (t4_48_s_c_0) (t4_48_s_c_1)
private def t4_49_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_49_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,851968,917504⟩ ⟨1,828374,901775,327680,360448⟩ t4_49_s_t_0 = true := by decide +kernel
private def t4_49_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_49_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,917504⟩ ⟨1,828374,901775,327680,360448⟩ t4_49_s_t_1 = true := by decide +kernel
private def t4_49_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_49_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,922746,851968,917504⟩ ⟨1,828374,901775,360448,393216⟩ t4_49_s_t_2 = true := by decide +kernel
private def t4_49 : Polar4DTree := .splitT3 (.splitR2 (t4_49_s_t_0) (t4_49_s_t_1)) (t4_49_s_t_2)
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,796917,922746,851968,917504⟩ ⟨1,828374,901775,327680,393216⟩ t4_49 = true := combine4_splitT3 (combine4_splitR2 (t4_49_s_c_0) (t4_49_s_c_1)) (t4_49_s_c_2)

def s2_tree_2966 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (t4_1) (.splitR3 (t4_2) (.splitT2 (.splitT3 (.splitR2 (t4_3) (.splitR3 (t4_4) (.splitT2 (.dropTo6D 897187 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)) (.splitT3 (.dropTo6D 899481 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))))) (.splitR2 (t4_20) (.splitR3 (t4_21) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 899481 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitT3 (.dropTo6D 899481 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (t4_37)))))) (.splitT3 (.splitR2 (t4_38) (.splitR3 (t4_39) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (t4_45)) (t4_46)))) (t4_47))))) (t4_48)) (t4_49))

theorem s2_cert_2966 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨1,754974,901775,327680,393216⟩ s2_tree_2966 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_3) (combine4_splitR3 (c4_4) (combine4_splitT2 (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)) (combine4_splitT3 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))))) (combine4_splitR2 (c4_20) (combine4_splitR3 (c4_21) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitT3 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (c4_37)))))) (combine4_splitT3 (combine4_splitR2 (c4_38) (combine4_splitR3 (c4_39) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (c4_45)) (c4_46)))) (c4_47))))) (c4_48)) (c4_49))

end DualSmale
