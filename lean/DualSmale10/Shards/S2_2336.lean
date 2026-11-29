import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_0 : checkPolar4DTree 874249 ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,874249,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,874249,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,874249,901775,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,874249,901775,524288,786432⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,874249,901775,786432,1048576⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,874249,901775,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,874249,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,874249,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,874249,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,874249,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,874249,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,874249,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,874249,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,874249,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,874249,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,874249,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,874249,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,874249,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,874249,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,874249,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,874249,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c4_5 : checkPolar4DTree 878836 ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,524288,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,786432,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_10 : checkPolar4DTree 878836 ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c4_15 : checkPolar4DTree 878836 ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,524288,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,786432,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_20 : checkPolar4DTree 871955 ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,871955,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,871955,901775,262144,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,871955,901775,393216,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,871955,901775,524288,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,871955,901775,786432,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,871955,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,871955,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,871955,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,871955,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,871955,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,871955,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,871955,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,871955,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,871955,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,871955,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,871955,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,871955,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,871955,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,871955,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,871955,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,871955,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_25 : checkPolar4DTree 876542 ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ t4_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem c4_30 : checkPolar4DTree 876542 ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,876542,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,876542,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,876542,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,876542,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,876542,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,876542,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,876542,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,876542,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,876542,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,876542,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,876542,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,876542,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,876542,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,876542,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,876542,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_35 : checkPolar4DTree 874249 ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,262144,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,393216,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,524288,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem c4_40 : checkPolar4DTree 877545 ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,262144,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,393216,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem c4_45 : checkPolar4DTree 877545 ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,262144,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem c4_50 : checkPolar4DTree 876542 ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,262144,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,393216,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,524288,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,786432,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 8
private theorem c4_55 : checkPolar4DTree 874249 ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,874249,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,874249,901775,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,874249,901775,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,874249,901775,524288,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,874249,901775,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,874249,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,874249,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,874249,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,874249,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,874249,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,874249,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,874249,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,874249,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,874249,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,874249,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,874249,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,874249,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,874249,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,874249,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,874249,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,874249,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem c4_60 : checkPolar4DTree 877545 ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,524288,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem c4_65 : checkPolar4DTree 875395 ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_70 : checkPolar4DTree 871955 ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem c4_75 : checkPolar4DTree 876542 ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,262144,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,393216,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,524288,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,786432,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_80 : checkPolar4DTree 881130 ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,881130,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,881130,901775,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,881130,901775,393216,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,881130,901775,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,881130,901775,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,881130,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,881130,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,881130,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,881130,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,881130,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,881130,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,881130,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,881130,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,881130,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,881130,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,881130,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,881130,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,881130,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,881130,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,881130,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,881130,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_85 : checkPolar4DTree 878836 ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,262144,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,393216,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,524288,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,786432,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c4_90 : checkPolar4DTree 878836 ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,262144,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,393216,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_95 : checkPolar4DTree 876542 ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,876542,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,876542,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,876542,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,876542,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,876542,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,876542,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,876542,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,876542,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,876542,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,876542,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,876542,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,876542,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,876542,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,876542,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,876542,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_100 : checkPolar4DTree 876542 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,524288,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,786432,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem c4_105 : checkPolar4DTree 881130 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,881130,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,881130,901775,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,881130,901775,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,881130,901775,524288,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,881130,901775,786432,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,881130,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,881130,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,881130,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,881130,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,881130,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,881130,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,881130,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,881130,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,881130,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,881130,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,881130,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,881130,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,881130,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,881130,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,881130,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,881130,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem c4_110 : checkPolar4DTree 881130 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,881130,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,881130,901775,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,881130,901775,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,881130,901775,524288,786432⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,881130,901775,786432,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,881130,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,881130,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,881130,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,881130,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,881130,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,881130,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,881130,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,881130,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,881130,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,881130,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,881130,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,881130,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,881130,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,881130,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,881130,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,881130,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem c4_115 : checkPolar4DTree 878836 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,262144,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,393216,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem c4_120 : checkPolar4DTree 879696 ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,262144,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,393216,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,524288,786432⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,786432,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem c4_125 : checkPolar4DTree 879696 ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,262144,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,393216,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,524288,786432⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,786432,1048576⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4))
private theorem c6_126 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem c4_130 : checkPolar4DTree 876542 ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,262144,393216⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,393216,524288⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,524288,786432⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,786432,1048576⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (.splitT4 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitT4 (t6_131_s_t_3) (t6_131_s_t_4))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (combine6_splitT4 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitT4 (t6_131_s_c_3) (t6_131_s_c_4))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem c4_135 : checkPolar4DTree 878836 ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,262144,393216⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,393216,524288⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,524288,786432⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,786432,1048576⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (.splitT4 (t6_136_s_t_1) (t6_136_s_t_2))) (.splitT4 (t6_136_s_t_3) (t6_136_s_t_4))
private theorem c6_136 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (combine6_splitT4 (t6_136_s_c_1) (t6_136_s_c_2))) (combine6_splitT4 (t6_136_s_c_3) (t6_136_s_c_4))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_140 : checkPolar4DTree 875395 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,262144,393216⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,393216,524288⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,524288,786432⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,786432,1048576⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (.splitT4 (t6_141_s_t_1) (t6_141_s_t_2))) (.splitT4 (t6_141_s_t_3) (t6_141_s_t_4))
private theorem c6_141 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (combine6_splitT4 (t6_141_s_c_1) (t6_141_s_c_2))) (combine6_splitT4 (t6_141_s_c_3) (t6_141_s_c_4))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_145 : checkPolar4DTree 875395 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,262144,393216⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,393216,524288⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,524288,786432⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_146_s_c_4 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,786432,1048576⟩ t6_146_s_t_4 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (.splitT4 (t6_146_s_t_1) (t6_146_s_t_2))) (.splitT4 (t6_146_s_t_3) (t6_146_s_t_4))
private theorem c6_146 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (combine6_splitT4 (t6_146_s_c_1) (t6_146_s_c_2))) (combine6_splitT4 (t6_146_s_c_3) (t6_146_s_c_4))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem c4_150 : checkPolar4DTree 876542 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,262144,393216⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,393216,524288⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,524288,786432⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,786432,1048576⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (.splitT4 (t6_151_s_t_1) (t6_151_s_t_2))) (.splitT4 (t6_151_s_t_3) (t6_151_s_t_4))
private theorem c6_151 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (combine6_splitT4 (t6_151_s_c_1) (t6_151_s_c_2))) (combine6_splitT4 (t6_151_s_c_3) (t6_151_s_c_4))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem c4_155 : checkPolar4DTree 878836 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,262144,393216⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,393216,524288⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,524288,786432⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_156_s_c_4 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,786432,1048576⟩ t6_156_s_t_4 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (.splitT4 (t6_156_s_t_1) (t6_156_s_t_2))) (.splitT4 (t6_156_s_t_3) (t6_156_s_t_4))
private theorem c6_156 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (combine6_splitT4 (t6_156_s_c_1) (t6_156_s_c_2))) (combine6_splitT4 (t6_156_s_c_3) (t6_156_s_c_4))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))

def s2_tree_2336 : Polar4DTree :=
  .splitT2 (.splitT3 (.splitR2 (.splitR2 (.splitT3 (.dropTo6D 874249 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.dropTo6D 878836 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitT3 (.dropTo6D 878836 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 878836 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (.splitT3 (.splitT2 (.dropTo6D 871955 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 876542 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))) (.splitT2 (.dropTo6D 876542 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.dropTo6D 874249 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))))) (.splitR2 (.splitR3 (.splitR2 (.dropTo6D 877545 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 877545 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))) (.splitR2 (.dropTo6D 876542 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.dropTo6D 874249 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)))) (.splitR3 (.splitT2 (.dropTo6D 877545 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (.dropTo6D 875395 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))) (.splitT2 (.dropTo6D 871955 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (.dropTo6D 876542 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)))))) (.splitT3 (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 881130 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (.dropTo6D 878836 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitR2 (.dropTo6D 878836 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (.dropTo6D 876542 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))) (.splitT3 (.splitR2 (.dropTo6D 876542 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 881130 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))) (.splitR2 (.dropTo6D 881130 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (.dropTo6D 878836 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))))) (.splitR2 (.splitR3 (.splitR2 (.dropTo6D 879696 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (.dropTo6D 879696 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129))) (.splitR2 (.dropTo6D 876542 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)) (.dropTo6D 878836 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)))) (.splitR3 (.splitR2 (.dropTo6D 875395 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)) (.dropTo6D 875395 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149))) (.splitR2 (.dropTo6D 876542 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (.dropTo6D 878836 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159))))))

theorem s2_cert_2336 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨0,883424,901775,753664,786432⟩ s2_tree_2336 = true :=
  combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitT3 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))) (combine4_splitT2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))))) (combine4_splitR2 (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))) (combine4_splitR2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)))) (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))) (combine4_splitT2 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitR2 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))) (combine4_splitR2 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))))) (combine4_splitR2 (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129))) (combine4_splitR2 (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)) (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149))) (combine4_splitR2 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159))))))

end DualSmale
