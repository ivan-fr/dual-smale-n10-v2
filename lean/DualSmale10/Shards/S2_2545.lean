import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,131072,147456⟩ ⟨1,828374,846724,65536,81920⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,131072,147456⟩ ⟨1,846724,865074,65536,81920⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,828374,865074,65536,81920⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.splitR3 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨1,828374,865074,65536,81920⟩ t4_0 = true := combine4_splitR2 (combine4_splitR3 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)
private def t4_1 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,828374,846724,65536,81920⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_2 : checkPolar4DTree 861633 ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,861633,865074,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,861633,865074,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,861633,865074,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,861633,865074,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,861633,865074,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨0,861633,865074,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,861633,865074,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,861633,865074,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,861633,865074,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,861633,865074,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨1,861633,865074,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,861633,865074,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,861633,865074,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,861633,865074,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,861633,865074,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨2,861633,865074,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,861633,865074,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,861633,865074,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,861633,865074,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,861633,865074,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ ⟨3,861633,865074,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,938474,954203,147456,163840⟩ ⟨1,846724,865074,65536,81920⟩ t4_7 = true := by decide +kernel
private def t4_8_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨1,828374,865074,81920,98304⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨1,828374,865074,81920,98304⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitT2 (t4_8_s_t_0) (t4_8_s_t_1)
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,865074,81920,98304⟩ t4_8 = true := combine4_splitT2 (t4_8_s_c_0) (t4_8_s_c_1)
private def t4_9 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_9 : checkPolar4DTree 874249 ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,5⟩ ⟨0,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,262144,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,13⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,51⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,327680,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨5,64⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,393216,458752⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,458752,524288⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,524288,655360⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,655360,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,786432,1048576⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)))) (.splitT4 (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)))) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)) (t6_10_s_c_7))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,874249,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,874249,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,874249,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,874249,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,874249,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,874249,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,874249,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,874249,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,874249,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,874249,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,874249,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,874249,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,874249,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,874249,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,874249,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,865074,883424,65536,81920⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_15 : checkPolar4DTree 892599 ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨115,34⟩ ⟨0,-3⟩ ⟨0,-128⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,892599,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨64,0⟩ ⟨4,0⟩ ⟨4,21⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,892599,901775,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨7,21⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,892599,901775,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,892599,901775,524288,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,892599,901775,786432,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,892599,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,892599,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,892599,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,892599,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,892599,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,892599,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,892599,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,892599,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,892599,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,892599,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,892599,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,892599,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,892599,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,892599,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,892599,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,892599,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_20 : checkPolar4DTree 881416 ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,881416,883424,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,881416,883424,262144,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,881416,883424,393216,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,881416,883424,524288,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,881416,883424,786432,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,881416,883424,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,881416,883424,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,881416,883424,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,881416,883424,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,881416,883424,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,881416,883424,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,881416,883424,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,881416,883424,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,881416,883424,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,881416,883424,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,881416,883424,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,881416,883424,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,881416,883424,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,881416,883424,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,881416,883424,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,881416,883424,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_25 : checkPolar4DTree 888011 ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,888011,901775,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,888011,901775,131072,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,15⟩ ⟨64,4⟩ ⟨4,0⟩ ⟨4,26⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,888011,901775,262144,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,888011,901775,393216,458752⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,888011,901775,458752,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,888011,901775,524288,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,888011,901775,786432,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4)))) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,888011,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4)))) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,888011,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,888011,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,888011,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,888011,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,888011,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,888011,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,888011,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,888011,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,888011,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,888011,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,888011,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,888011,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,888011,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,888011,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,888011,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,865074,883424,81920,98304⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_31 : checkPolar4DTree 899481 ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,899481,901775,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,899481,901775,131072,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,19⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,899481,901775,262144,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨7,19⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,899481,901775,393216,524288⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,899481,901775,524288,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,899481,901775,786432,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_36 : checkPolar4DTree 867367 ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,867367,883424,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,867367,883424,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,18⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,867367,883424,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,867367,883424,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,867367,883424,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,867367,883424,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,867367,883424,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,867367,883424,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,867367,883424,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,867367,883424,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,867367,883424,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,867367,883424,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,867367,883424,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,867367,883424,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,867367,883424,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,867367,883424,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,867367,883424,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,867367,883424,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,867367,883424,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,867367,883424,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,867367,883424,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_41 : checkPolar4DTree 879409 ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,879409,883424,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,879409,883424,262144,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,879409,883424,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,879409,883424,524288,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,879409,883424,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨0,879409,883424,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,879409,883424,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,879409,883424,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,879409,883424,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,879409,883424,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨1,879409,883424,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,879409,883424,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,879409,883424,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,879409,883424,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,879409,883424,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨2,879409,883424,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,879409,883424,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,879409,883424,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,879409,883424,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,879409,883424,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ ⟨3,879409,883424,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_46 : checkPolar4DTree 874249 ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,-19⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,874249,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,14⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,874249,901775,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨3,32⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,874249,901775,393216,458752⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,874249,901775,458752,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,19⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,874249,901775,524288,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,874249,901775,786432,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,874249,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,874249,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,874249,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,874249,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,874249,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,874249,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,874249,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,874249,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,874249,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,874249,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,874249,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,874249,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,874249,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,874249,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,874249,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,874249,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_51 : checkPolar4DTree 885717 ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,885717,901775,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,885717,901775,131072,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,31⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,885717,901775,262144,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,885717,901775,393216,458752⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,885717,901775,458752,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,885717,901775,524288,786432⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,885717,901775,786432,1048576⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6))
private theorem c6_52 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,885717,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,885717,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,885717,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,885717,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,885717,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,885717,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,885717,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,885717,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,885717,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,885717,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,885717,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,885717,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,885717,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,885717,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,885717,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,885717,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_56 : checkPolar4DTree 875395 ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,875395,883424,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,875395,883424,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,875395,883424,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,875395,883424,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,875395,883424,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨0,875395,883424,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,875395,883424,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,875395,883424,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,875395,883424,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,875395,883424,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨1,875395,883424,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,875395,883424,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,875395,883424,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,875395,883424,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,875395,883424,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨2,875395,883424,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,875395,883424,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,875395,883424,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,875395,883424,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,875395,883424,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ ⟨3,875395,883424,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,81920,98304⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_62 : checkPolar4DTree 881130 ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,-13⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,881130,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,16⟩ ⟨64,3⟩ ⟨3,0⟩ ⟨0,26⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,881130,901775,262144,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,881130,901775,393216,458752⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,881130,901775,458752,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,17⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,881130,901775,524288,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,881130,901775,786432,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,881130,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,881130,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,881130,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,881130,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,881130,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,881130,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,881130,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,881130,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,881130,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,881130,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,881130,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,881130,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,881130,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,881130,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,881130,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,881130,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_67 : checkPolar4DTree 892599 ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,0,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,131072,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,18⟩ ⟨64,-2⟩ ⟨7,0⟩ ⟨2,22⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,262144,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,393216,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,524288,786432⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,786432,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,892599,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,892599,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,892599,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,892599,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,892599,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,892599,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,892599,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,892599,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,892599,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,892599,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,892599,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,892599,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,828374,865074,65536,98304⟩ t4_72 = true := by decide +kernel
private def t4_73_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_73_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨1,865074,883424,65536,81920⟩ t4_73_s_t_0 = true := by decide +kernel
private def t4_73_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_73_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨1,883424,901775,65536,81920⟩ t4_73_s_t_1 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitR3 (t4_73_s_t_0) (t4_73_s_t_1)
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨1,865074,901775,65536,81920⟩ t4_73 = true := combine4_splitR3 (t4_73_s_c_0) (t4_73_s_c_1)
private def t4_74 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨1,865074,883424,65536,81920⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_75 : checkPolar4DTree 897187 ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,897187,901775,0,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,897187,901775,131072,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,897187,901775,262144,393216⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,897187,901775,393216,524288⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,897187,901775,524288,786432⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,897187,901775,786432,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,897187,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,897187,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,897187,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,897187,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,897187,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,897187,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,897187,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,897187,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,897187,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,969932,985661,147456,163840⟩ ⟨1,883424,901775,65536,81920⟩ t4_80 = true := by decide +kernel
private def t4_81_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_81_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨1,865074,901775,81920,98304⟩ t4_81_s_t_0 = true := by decide +kernel
private def t4_81_s_t_1 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_81_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨1,865074,901775,81920,98304⟩ t4_81_s_t_1 = true := by decide +kernel
private def t4_81 : Polar4DTree := .splitT2 (t4_81_s_t_0) (t4_81_s_t_1)
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,865074,901775,81920,98304⟩ t4_81 = true := combine4_splitT2 (t4_81_s_c_0) (t4_81_s_c_1)
private def t4_82 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,865074,98304,131072⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,98304,114688⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_84 : checkPolar4DTree 892599 ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨57,20⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,892599,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,15⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,18⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,892599,901775,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨4,33⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,892599,901775,393216,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,892599,901775,524288,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,892599,901775,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,892599,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,892599,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,892599,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,892599,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,892599,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,892599,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,892599,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,892599,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,892599,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,892599,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,892599,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,892599,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,865074,901775,98304,114688⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,922746,938474,131072,147456⟩ ⟨1,865074,883424,114688,131072⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_91 : checkPolar4DTree 897187 ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,19⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,14⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,262144,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨64,35⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,393216,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,524288,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,786432,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨1,865074,901775,114688,131072⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,98304,114688⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_98 : checkPolar4DTree 890305 ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨-7,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,890305,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,14⟩ ⟨64,3⟩ ⟨3,0⟩ ⟨0,27⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,890305,901775,262144,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,9⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,14⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,890305,901775,393216,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨5,8⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,890305,901775,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,890305,901775,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,890305,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,890305,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,890305,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,890305,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,890305,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,890305,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,890305,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,890305,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,890305,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,890305,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,890305,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,890305,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,890305,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,890305,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,890305,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,890305,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,883424,98304,114688⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,147456,163840⟩ ⟨1,883424,901775,98304,114688⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitR3 (t4_103_s_t_0) (t4_103_s_t_1)
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,901775,98304,114688⟩ t4_103 = true := combine4_splitR3 (t4_103_s_c_0) (t4_103_s_c_1)
private def t4_104 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,922746,938474,147456,163840⟩ ⟨1,865074,883424,114688,131072⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_105 : checkPolar4DTree 894893 ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-10,-38⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,894893,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,15⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,12⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,894893,901775,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,4⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨3,35⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,894893,901775,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,894893,901775,524288,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,894893,901775,786432,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,894893,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,894893,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,894893,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,894893,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,894893,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,894893,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,894893,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,894893,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,894893,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,894893,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,894893,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,894893,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,894893,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,894893,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,894893,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,894893,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Pure 2 5
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,938474,954203,147456,163840⟩ ⟨1,865074,901775,114688,131072⟩ t4_110 = true := by decide +kernel
private def t4_111_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_111_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,828374,865074,98304,131072⟩ t4_111_s_t_0 = true := by decide +kernel
private def t4_111_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_111_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,865074,901775,98304,131072⟩ t4_111_s_t_1 = true := by decide +kernel
private def t4_111 : Polar4DTree := .splitR3 (t4_111_s_t_0) (t4_111_s_t_1)
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,828374,901775,98304,131072⟩ t4_111 = true := combine4_splitR3 (t4_111_s_c_0) (t4_111_s_c_1)

def s2_tree_2545 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (.splitT3 (.splitT2 (t4_0) (.splitR3 (t4_1) (.splitR2 (.dropTo6D 861633 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (t4_7)))) (t4_8)) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 874249 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (.splitR3 (t4_14) (.dropTo6D 892599 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (.splitR2 (.splitR3 (.dropTo6D 881416 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 888011 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))) (.splitR3 (t4_30) (.dropTo6D 899481 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))))) (.splitT3 (.splitR3 (.splitR2 (.dropTo6D 867367 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 879409 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (.splitR2 (.dropTo6D 874249 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 885717 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)))) (.splitR3 (.splitR2 (.dropTo6D 875395 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (t4_61)) (.splitR2 (.dropTo6D 881130 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 892599 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))))))) (.splitR3 (t4_72) (.splitT3 (.splitT2 (t4_73) (.splitR3 (t4_74) (.splitR2 (.dropTo6D 897187 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (t4_80)))) (t4_81)))) (.splitR2 (.splitR3 (t4_82) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_83) (.dropTo6D 892599 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))) (t4_89)) (.splitR2 (.splitR3 (t4_90) (.dropTo6D 897187 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (t4_96))) (.splitT3 (.splitR2 (.splitR3 (t4_97) (.dropTo6D 890305 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))) (t4_103)) (.splitR2 (.splitR3 (t4_104) (.dropTo6D 894893 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))) (t4_110))))) (t4_111))

theorem s2_cert_2545 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨1,828374,901775,65536,131072⟩ s2_tree_2545 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (c4_7)))) (c4_8)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))) (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))))) (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (combine4_splitR2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (c4_61)) (combine4_splitR2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))))))) (combine4_splitR3 (c4_72) (combine4_splitT3 (combine4_splitT2 (c4_73) (combine4_splitR3 (c4_74) (combine4_splitR2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (c4_80)))) (c4_81)))) (combine4_splitR2 (combine4_splitR3 (c4_82) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))) (c4_89)) (combine4_splitR2 (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (c4_96))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_97) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))) (c4_103)) (combine4_splitR2 (combine4_splitR3 (c4_104) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))) (c4_110))))) (c4_111))

end DualSmale
