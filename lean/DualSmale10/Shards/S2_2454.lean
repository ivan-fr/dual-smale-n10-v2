import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,32768⟩ ⟨1,828374,865074,294912,327680⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_1 : checkPolar4DTree 874249 ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,874249,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-31,65⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,874249,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,12⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨2,10⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,874249,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,874249,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,874249,901775,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,874249,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,874249,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,874249,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,874249,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,874249,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,874249,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,874249,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,874249,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,874249,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,874249,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,874249,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,874249,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,874249,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,874249,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,874249,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,874249,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,938474,954203,0,16384⟩ ⟨1,865074,883424,294912,311296⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-4,-2⟩ 8
private theorem c4_7 : checkPolar4DTree 892599 ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,892599,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,892599,901775,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,892599,901775,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,892599,901775,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,892599,901775,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,892599,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,892599,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,892599,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,892599,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,892599,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,892599,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,892599,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,892599,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,892599,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,892599,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,892599,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,892599,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,892599,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,892599,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,892599,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,892599,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-3,-2⟩ 7
private theorem c4_12 : checkPolar4DTree 879409 ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,879409,883424,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,879409,883424,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,879409,883424,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,879409,883424,524288,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,879409,883424,786432,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,879409,883424,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,879409,883424,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,879409,883424,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,879409,883424,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,879409,883424,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,879409,883424,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,879409,883424,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,879409,883424,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,879409,883424,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,879409,883424,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,879409,883424,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,879409,883424,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,879409,883424,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,879409,883424,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,879409,883424,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,879409,883424,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨-5,-5⟩ 7
private theorem c4_17 : checkPolar4DTree 881130 ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,23⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,393216,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,458752,524288⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,524288,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,786432,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,881130,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,881130,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,881130,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,881130,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,881130,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,881130,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,881130,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,881130,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,881130,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,881130,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,881130,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,881130,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,881130,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,881130,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,881130,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-2⟩ 7
private theorem c4_22 : checkPolar4DTree 899481 ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,524288,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-3,-3⟩ 9
private theorem c4_27 : checkPolar4DTree 899481 ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,262144,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,393216,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,524288,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,786432,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_32 : checkPolar4DTree 876542 ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,876542,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,30⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,876542,901775,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨0,13⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,876542,901775,393216,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,876542,901775,524288,655360⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,876542,901775,655360,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,876542,901775,786432,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,876542,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,876542,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,876542,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,876542,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,876542,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,876542,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,876542,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,876542,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,876542,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,876542,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,876542,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,876542,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,876542,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,876542,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,876542,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,876542,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,938474,954203,16384,32768⟩ ⟨1,865074,883424,294912,311296⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_38 : checkPolar4DTree 894893 ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,894893,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,894893,901775,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,894893,901775,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,894893,901775,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,894893,901775,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,894893,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,894893,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,894893,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,894893,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,894893,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,894893,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,894893,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,894893,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,894893,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,894893,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,894893,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,894893,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,894893,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,894893,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,894893,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,894893,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,3⟩ ⟨-2,-1⟩ 9
private theorem c4_43 : checkPolar4DTree 877402 ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,877402,883424,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,877402,883424,262144,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,877402,883424,393216,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,877402,883424,524288,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,877402,883424,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,877402,883424,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,877402,883424,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,877402,883424,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,877402,883424,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,877402,883424,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,877402,883424,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,877402,883424,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,877402,883424,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,877402,883424,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,877402,883424,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,877402,883424,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,877402,883424,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,877402,883424,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,877402,883424,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,877402,883424,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,877402,883424,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨-8,-5⟩ 7
private theorem c4_48 : checkPolar4DTree 878836 ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,878836,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,69⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,878836,901775,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,5⟩ ⟨32,14⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,878836,901775,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,878836,901775,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,878836,901775,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,878836,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,878836,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,878836,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,878836,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,878836,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,878836,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,878836,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,878836,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,878836,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,878836,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,878836,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,878836,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,878836,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,878836,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,878836,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,878836,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,938474,954203,16384,32768⟩ ⟨1,865074,883424,311296,327680⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_54 : checkPolar4DTree 892599 ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,892599,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,892599,901775,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,892599,901775,393216,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,892599,901775,524288,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,892599,901775,786432,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,892599,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,892599,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,892599,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,892599,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,892599,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,892599,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,892599,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,892599,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,892599,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,892599,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,892599,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,892599,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,892599,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,892599,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,892599,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,892599,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_59_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,828374,865074,294912,327680⟩ t4_59_s_t_0 = true := by decide +kernel
private def t4_59_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_59_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,865074,901775,294912,327680⟩ t4_59_s_t_1 = true := by decide +kernel
private def t4_59 : Polar4DTree := .splitR3 (t4_59_s_t_0) (t4_59_s_t_1)
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,828374,901775,294912,327680⟩ t4_59 = true := combine4_splitR3 (t4_59_s_c_0) (t4_59_s_c_1)
private def t4_60 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,828374,901775,294912,327680⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨1,828374,865074,294912,327680⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_62 : checkPolar4DTree 878836 ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,878836,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,65⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,878836,901775,262144,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,878836,901775,393216,458752⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,878836,901775,458752,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,878836,901775,524288,655360⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,878836,901775,655360,786432⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,878836,901775,786432,1048576⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitT4 (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,878836,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,878836,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,878836,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,878836,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,878836,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,878836,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,878836,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,878836,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,878836,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,878836,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,878836,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,878836,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,878836,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,878836,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,878836,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,878836,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,938474,954203,32768,49152⟩ ⟨1,865074,883424,294912,311296⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_68 : checkPolar4DTree 897187 ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,897187,901775,262144,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,897187,901775,393216,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,897187,901775,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,897187,901775,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_73 : checkPolar4DTree 879409 ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,879409,883424,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,35⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,879409,883424,262144,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,879409,883424,393216,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,879409,883424,524288,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,879409,883424,786432,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,879409,883424,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,879409,883424,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,879409,883424,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,879409,883424,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,879409,883424,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,879409,883424,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,879409,883424,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,879409,883424,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,879409,883424,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,879409,883424,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,879409,883424,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,879409,883424,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,879409,883424,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,879409,883424,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,879409,883424,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,879409,883424,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_78 : checkPolar4DTree 881130 ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,34⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,262144,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,5⟩ ⟨32,14⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,393216,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,524288,655360⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,655360,786432⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,786432,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT4 (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4)) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,881130,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4)) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,881130,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,881130,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,881130,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,881130,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,881130,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,881130,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,881130,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,881130,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,881130,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,881130,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,881130,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,881130,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,881130,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,881130,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,881130,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,938474,954203,32768,49152⟩ ⟨1,865074,883424,311296,327680⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_84 : checkPolar4DTree 894893 ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,894893,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,894893,901775,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,894893,901775,393216,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,894893,901775,524288,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,894893,901775,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,894893,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,894893,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,894893,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,894893,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,894893,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,894893,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_89_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,294912,311296⟩ t4_89_s_t_0 = true := by decide +kernel
private def t4_89_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_89_s_c_1 : checkPolar4DTree 1048576 ⟨1,938474,954203,49152,65536⟩ ⟨1,865074,883424,294912,311296⟩ t4_89_s_t_1 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitR2 (t4_89_s_t_0) (t4_89_s_t_1)
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,922746,954203,49152,65536⟩ ⟨1,865074,883424,294912,311296⟩ t4_89 = true := combine4_splitR2 (t4_89_s_c_0) (t4_89_s_c_1)
private def t4_90 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_90 : checkPolar4DTree 885717 ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,885717,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,28⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,16⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,885717,901775,262144,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,12⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨4,16⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,885717,901775,393216,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,885717,901775,524288,655360⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,885717,901775,655360,786432⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,885717,901775,786432,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT4 (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4)) (t6_91_s_t_5))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,885717,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4)) (t6_91_s_c_5))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,885717,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,885717,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,885717,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,885717,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,885717,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,885717,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,885717,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,885717,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,885717,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,885717,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,885717,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,885717,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,885717,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,885717,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,885717,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_95 : checkPolar4DTree 899481 ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,23⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,14⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,899481,901775,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,899481,901775,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,899481,901775,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,899481,901775,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_100 : checkPolar4DTree 881416 ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,881416,883424,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,881416,883424,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,881416,883424,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,881416,883424,524288,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,881416,883424,786432,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨0,881416,883424,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,881416,883424,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,881416,883424,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,881416,883424,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,881416,883424,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨1,881416,883424,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,881416,883424,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,881416,883424,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,881416,883424,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,881416,883424,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨2,881416,883424,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,881416,883424,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,881416,883424,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,881416,883424,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,881416,883424,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ ⟨3,881416,883424,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_105 : checkPolar4DTree 883424 ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,883424,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,33⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,883424,901775,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,883424,901775,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,883424,901775,524288,655360⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,883424,901775,655360,786432⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,883424,901775,786432,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4)) (t6_106_s_t_5))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,883424,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4)) (t6_106_s_c_5))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,883424,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,883424,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,883424,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,883424,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,883424,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,883424,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,883424,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,883424,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,883424,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,883424,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,883424,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,883424,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,883424,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,883424,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,883424,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,938474,954203,49152,65536⟩ ⟨1,865074,883424,311296,327680⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_111 : checkPolar4DTree 899481 ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,899481,901775,262144,393216⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,899481,901775,393216,524288⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,899481,901775,524288,786432⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,899481,901775,786432,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4))
private theorem c6_112 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,865074,901775,294912,327680⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,828374,901775,294912,327680⟩ t4_117 = true := by decide +kernel

def s2_tree_2454 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 874249 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.splitR3 (t4_6) (.dropTo6D 892599 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (.splitR2 (.splitR3 (.dropTo6D 879409 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 881130 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitT2 (.dropTo6D 899481 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 899481 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))))) (.splitT3 (.splitR2 (.dropTo6D 876542 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.splitR3 (t4_37) (.dropTo6D 894893 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))) (.splitR2 (.splitR3 (.dropTo6D 877402 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (.dropTo6D 878836 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))) (.splitR3 (t4_53) (.dropTo6D 892599 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58))))))) (t4_59)) (t4_60)) (.splitR2 (.splitR3 (t4_61) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 878836 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.splitR3 (t4_67) (.dropTo6D 897187 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)))) (.splitR2 (.splitR3 (.dropTo6D 879409 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.dropTo6D 881130 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))) (.splitR3 (t4_83) (.dropTo6D 894893 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))))) (.splitT3 (.splitR3 (t4_89) (.splitR2 (.dropTo6D 885717 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (.dropTo6D 899481 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))) (.splitR2 (.splitR3 (.dropTo6D 881416 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 883424 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))) (.splitR3 (t4_110) (.dropTo6D 899481 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)))))) (t4_116))) (t4_117))

theorem s2_cert_2454 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,828374,901775,294912,327680⟩ s2_tree_2454 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))) (combine4_splitR3 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58))))))) (c4_59)) (c4_60)) (combine4_splitR2 (combine4_splitR3 (c4_61) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_splitR3 (c4_67) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))) (combine4_splitR3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))))) (combine4_splitT3 (combine4_splitR3 (c4_89) (combine4_splitR2 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))) (combine4_splitR3 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)))))) (c4_116))) (c4_117))

end DualSmale
