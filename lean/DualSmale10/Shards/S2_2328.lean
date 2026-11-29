import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,917504,1048576⟩ ⟨0,828374,901775,753664,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,1048576⟩ ⟨0,828374,865074,753664,786432⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem c4_2 : checkPolar4DTree 871955 ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,871955,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,871955,901775,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,871955,901775,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,871955,901775,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,871955,901775,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,871955,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,871955,901775,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,871955,901775,131072,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,1⟩ ⟨1,-39⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,871955,901775,262144,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,871955,901775,524288,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,871955,901775,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,871955,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,871955,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,871955,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,871955,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,871955,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,871955,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,871955,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,871955,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,871955,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,871955,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,871955,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,859831,875559,983040,1015808⟩ ⟨0,865074,883424,753664,770048⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,875559,891288,983040,1015808⟩ ⟨0,865074,874249,753664,770048⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_9 : checkPolar4DTree 875395 ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,875395,883424,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,875395,883424,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,875395,883424,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,875395,883424,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,875395,883424,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,875395,883424,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,875395,883424,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,875395,883424,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,875395,883424,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,875395,883424,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,875395,883424,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,875395,883424,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,875395,883424,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,875395,883424,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,875395,883424,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,875395,883424,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,875395,883424,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,875395,883424,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,875395,883424,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,875395,883424,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,875395,883424,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,859831,875559,983040,1015808⟩ ⟨0,865074,883424,770048,786432⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,875559,891288,983040,1015808⟩ ⟨0,865074,874249,770048,786432⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_16 : checkPolar4DTree 879409 ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,875559,891288,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,891288,1015808,1048576⟩ ⟨0,865074,883424,753664,770048⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-29⟩ 8
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,1015808,1048576⟩ ⟨0,865074,883424,770048,786432⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitT3 (t4_21_s_t_0) (t4_21_s_t_1)
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,859831,891288,1015808,1048576⟩ ⟨0,865074,883424,753664,786432⟩ t4_21 = true := combine4_splitT3 (t4_21_s_c_0) (t4_21_s_c_1)
private def t4_22 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,891288,907017,983040,1015808⟩ ⟨0,865074,874249,753664,770048⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_23 : checkPolar4DTree 875395 ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,875395,883424,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,875395,883424,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,875395,883424,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,875395,883424,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,875395,883424,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,875395,883424,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,875395,883424,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,875395,883424,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,875395,883424,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,875395,883424,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,875395,883424,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,875395,883424,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,875395,883424,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,875395,883424,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,875395,883424,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,875395,883424,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,875395,883424,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,875395,883424,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,875395,883424,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,875395,883424,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,875395,883424,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,907017,922746,983040,1015808⟩ ⟨0,865074,874249,753664,770048⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_29 : checkPolar4DTree 879409 ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,879409,883424,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,879409,883424,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,879409,883424,393216,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,879409,883424,524288,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,879409,883424,786432,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,879409,883424,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,879409,883424,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,879409,883424,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,879409,883424,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,879409,883424,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,879409,883424,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,879409,883424,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,879409,883424,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,879409,883424,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,879409,883424,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,879409,883424,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,879409,883424,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,879409,883424,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,879409,883424,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,879409,883424,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,879409,883424,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,891288,907017,983040,1015808⟩ ⟨0,865074,874249,770048,786432⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_35 : checkPolar4DTree 879409 ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,262144,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,393216,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,524288,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,907017,922746,983040,1015808⟩ ⟨0,865074,874249,770048,786432⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c4_41 : checkPolar4DTree 879409 ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,262144,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,524288,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-29⟩ 8
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,891288,922746,1015808,1048576⟩ ⟨0,865074,883424,753664,770048⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,891288,907017,1015808,1048576⟩ ⟨0,865074,874249,770048,786432⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem c4_48 : checkPolar4DTree 881416 ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,524288,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,881416,883424,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,881416,883424,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,881416,883424,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,881416,883424,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,881416,883424,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,881416,883424,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,881416,883424,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,881416,883424,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,881416,883424,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,881416,883424,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,881416,883424,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,881416,883424,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,881416,883424,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,881416,883424,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,881416,883424,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,907017,922746,1015808,1048576⟩ ⟨0,865074,874249,770048,786432⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem c4_54 : checkPolar4DTree 881416 ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,393216,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,524288,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,786432,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,881416,883424,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,881416,883424,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,881416,883424,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,881416,883424,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,881416,883424,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,881416,883424,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,881416,883424,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,881416,883424,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,881416,883424,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,881416,883424,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,881416,883424,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,881416,883424,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,881416,883424,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,881416,883424,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,881416,883424,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_59 : checkPolar4DTree 880638 ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨0,880638,891288,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨0,880638,891288,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨0,880638,891288,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨0,880638,891288,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨0,880638,891288,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨0,880638,891288,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨1,880638,891288,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨1,880638,891288,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨1,880638,891288,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨1,880638,891288,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨1,880638,891288,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨2,880638,891288,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨2,880638,891288,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨2,880638,891288,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨2,880638,891288,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨2,880638,891288,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨3,880638,891288,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨3,880638,891288,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨3,880638,891288,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨3,880638,891288,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,753664,770048⟩ ⟨3,880638,891288,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_64 : checkPolar4DTree 880638 ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨0,880638,891288,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨0,880638,891288,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨0,880638,891288,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨0,880638,891288,524288,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨0,880638,891288,786432,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨0,880638,891288,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨1,880638,891288,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨1,880638,891288,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨1,880638,891288,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨1,880638,891288,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨1,880638,891288,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨2,880638,891288,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨2,880638,891288,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨2,880638,891288,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨2,880638,891288,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨2,880638,891288,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨3,880638,891288,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨3,880638,891288,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨3,880638,891288,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨3,880638,891288,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,753664,770048⟩ ⟨3,880638,891288,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_69 : checkPolar4DTree 882768 ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨0,882768,891288,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨0,882768,891288,262144,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨0,882768,891288,393216,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨0,882768,891288,524288,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨0,882768,891288,786432,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨0,882768,891288,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨1,882768,891288,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨1,882768,891288,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨1,882768,891288,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨1,882768,891288,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨1,882768,891288,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨2,882768,891288,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨2,882768,891288,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨2,882768,891288,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨2,882768,891288,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨2,882768,891288,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨3,882768,891288,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨3,882768,891288,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨3,882768,891288,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨3,882768,891288,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,753664,761856⟩ ⟨3,882768,891288,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c4_74 : checkPolar4DTree 880638 ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨0,880638,891288,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨0,880638,891288,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨0,880638,891288,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨0,880638,891288,524288,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨0,880638,891288,786432,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨0,880638,891288,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨1,880638,891288,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨1,880638,891288,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨1,880638,891288,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨1,880638,891288,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨1,880638,891288,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨2,880638,891288,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨2,880638,891288,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨2,880638,891288,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨2,880638,891288,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨2,880638,891288,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨3,880638,891288,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨3,880638,891288,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨3,880638,891288,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨3,880638,891288,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,875559,891288,1015808,1048576⟩ ⟨0,883424,891288,761856,770048⟩ ⟨3,880638,891288,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem c4_79 : checkPolar4DTree 878508 ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,878508,891288,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,878508,891288,262144,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,878508,891288,393216,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,878508,891288,524288,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,878508,891288,786432,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,878508,891288,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,878508,891288,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,878508,891288,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,878508,891288,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,878508,891288,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,878508,891288,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,878508,891288,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,878508,891288,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,878508,891288,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,878508,891288,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,878508,891288,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,878508,891288,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,878508,891288,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,878508,891288,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,878508,891288,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,875559,891288,983040,999424⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,878508,891288,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem c4_84 : checkPolar4DTree 880638 ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,880638,891288,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,880638,891288,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,880638,891288,393216,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,880638,891288,524288,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,880638,891288,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,880638,891288,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,880638,891288,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,880638,891288,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,880638,891288,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,880638,891288,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,880638,891288,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,880638,891288,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,880638,891288,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,880638,891288,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,880638,891288,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,880638,891288,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,880638,891288,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,880638,891288,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,880638,891288,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,880638,891288,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,875559,891288,999424,1015808⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,880638,891288,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 4
private theorem c4_89 : checkPolar4DTree 880638 ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,880638,891288,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,880638,891288,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,880638,891288,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,880638,891288,524288,786432⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,880638,891288,786432,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,880638,891288,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,880638,891288,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,880638,891288,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,880638,891288,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,880638,891288,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,880638,891288,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,880638,891288,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,880638,891288,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,880638,891288,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,880638,891288,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,880638,891288,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,880638,891288,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,880638,891288,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,880638,891288,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,880638,891288,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,875559,891288,1015808,1032192⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,880638,891288,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem c4_94 : checkPolar4DTree 882768 ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,882768,891288,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,882768,891288,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,882768,891288,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,882768,891288,524288,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,882768,891288,786432,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨0,882768,891288,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,882768,891288,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,882768,891288,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,882768,891288,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,882768,891288,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨1,882768,891288,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,882768,891288,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,882768,891288,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,882768,891288,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,882768,891288,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨2,882768,891288,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,882768,891288,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,882768,891288,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,882768,891288,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,882768,891288,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,875559,891288,1032192,1048576⟩ ⟨0,883424,891288,770048,786432⟩ ⟨3,882768,891288,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_99 : checkPolar4DTree 878836 ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,262144,393216⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,393216,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,524288,786432⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,786432,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_104 : checkPolar4DTree 876542 ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,262144,393216⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,393216,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,524288,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,786432,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c4_109 : checkPolar4DTree 878836 ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,262144,393216⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,393216,524288⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,524288,786432⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,786432,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c4_114 : checkPolar4DTree 878836 ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,262144,393216⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,393216,524288⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,524288,786432⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,786432,1048576⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitT4 (t6_115_s_t_3) (t6_115_s_t_4))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitT4 (t6_115_s_c_3) (t6_115_s_c_4))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c4_119 : checkPolar4DTree 881130 ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,881130,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,881130,901775,262144,393216⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,881130,901775,393216,524288⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,881130,901775,524288,786432⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,881130,901775,786432,1048576⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (.splitT4 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitT4 (t6_120_s_t_3) (t6_120_s_t_4))
private theorem c6_120 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,881130,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (combine6_splitT4 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitT4 (t6_120_s_c_3) (t6_120_s_c_4))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,881130,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,881130,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,881130,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,881130,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,881130,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,881130,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,881130,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,881130,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,881130,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,881130,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,881130,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,881130,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,881130,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,881130,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,891288,907017,1015808,1032192⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,881130,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c4_124 : checkPolar4DTree 883424 ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,883424,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,883424,901775,262144,393216⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,883424,901775,393216,524288⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,883424,901775,524288,786432⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,883424,901775,786432,1048576⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (.splitT4 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitT4 (t6_125_s_t_3) (t6_125_s_t_4))
private theorem c6_125 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,883424,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (combine6_splitT4 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitT4 (t6_125_s_c_3) (t6_125_s_c_4))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,883424,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,883424,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,883424,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,883424,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,883424,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,883424,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,883424,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,883424,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,883424,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,883424,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,883424,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,883424,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,883424,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,883424,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,891288,907017,1032192,1048576⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,883424,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_129 : checkPolar4DTree 876542 ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,262144,393216⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,393216,524288⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,524288,786432⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,786432,1048576⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (.splitT4 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitT4 (t6_130_s_t_3) (t6_130_s_t_4))
private theorem c6_130 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (combine6_splitT4 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitT4 (t6_130_s_c_3) (t6_130_s_c_4))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c4_134 : checkPolar4DTree 881130 ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,881130,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,881130,901775,262144,393216⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,881130,901775,393216,524288⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,881130,901775,524288,786432⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,881130,901775,786432,1048576⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (.splitT4 (t6_135_s_t_1) (t6_135_s_t_2))) (.splitT4 (t6_135_s_t_3) (t6_135_s_t_4))
private theorem c6_135 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,881130,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (combine6_splitT4 (t6_135_s_c_1) (t6_135_s_c_2))) (combine6_splitT4 (t6_135_s_c_3) (t6_135_s_c_4))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,881130,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,881130,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,881130,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,881130,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,881130,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,881130,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,881130,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,881130,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,881130,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,881130,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,881130,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,881130,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,881130,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,881130,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,881130,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_139 : checkPolar4DTree 875395 ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,262144,393216⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,393216,524288⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,524288,786432⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,786432,1048576⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (.splitT4 (t6_140_s_t_1) (t6_140_s_t_2))) (.splitT4 (t6_140_s_t_3) (t6_140_s_t_4))
private theorem c6_140 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (combine6_splitT4 (t6_140_s_c_1) (t6_140_s_c_2))) (combine6_splitT4 (t6_140_s_c_3) (t6_140_s_c_4))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem c4_144 : checkPolar4DTree 877545 ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,262144,393216⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,393216,524288⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,524288,786432⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,786432,1048576⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (.splitT4 (t6_145_s_t_1) (t6_145_s_t_2))) (.splitT4 (t6_145_s_t_3) (t6_145_s_t_4))
private theorem c6_145 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (combine6_splitT4 (t6_145_s_c_1) (t6_145_s_c_2))) (combine6_splitT4 (t6_145_s_c_3) (t6_145_s_c_4))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t4_149 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem c4_149 : checkPolar4DTree 876542 ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ t4_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,262144,393216⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,393216,524288⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,524288,786432⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_150_s_c_4 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,786432,1048576⟩ t6_150_s_t_4 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (.splitT4 (t6_150_s_t_1) (t6_150_s_t_2))) (.splitT4 (t6_150_s_t_3) (t6_150_s_t_4))
private theorem c6_150 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (combine6_splitT4 (t6_150_s_c_1) (t6_150_s_c_2))) (combine6_splitT4 (t6_150_s_c_3) (t6_150_s_c_4))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t4_154 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem c4_154 : checkPolar4DTree 876542 ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,262144,393216⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,393216,524288⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,524288,786432⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_155_s_c_4 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,786432,1048576⟩ t6_155_s_t_4 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (.splitT4 (t6_155_s_t_1) (t6_155_s_t_2))) (.splitT4 (t6_155_s_t_3) (t6_155_s_t_4))
private theorem c6_155 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (combine6_splitT4 (t6_155_s_c_1) (t6_155_s_c_2))) (combine6_splitT4 (t6_155_s_c_3) (t6_155_s_c_4))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t4_159 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 4
private theorem c4_159 : checkPolar4DTree 879696 ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,262144,393216⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,393216,524288⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,524288,786432⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_160_s_c_4 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,786432,1048576⟩ t6_160_s_t_4 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (.splitT4 (t6_160_s_t_1) (t6_160_s_t_2))) (.splitT4 (t6_160_s_t_3) (t6_160_s_t_4))
private theorem c6_160 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (combine6_splitT4 (t6_160_s_c_1) (t6_160_s_c_2))) (combine6_splitT4 (t6_160_s_c_3) (t6_160_s_c_4))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem c4_164 : checkPolar4DTree 879696 ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ t4_164 = true := by decide +kernel
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,262144,393216⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,393216,524288⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,524288,786432⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_165_s_c_4 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,786432,1048576⟩ t6_165_s_t_4 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (.splitT4 (t6_165_s_t_1) (t6_165_s_t_2))) (.splitT4 (t6_165_s_t_3) (t6_165_s_t_4))
private theorem c6_165 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,879696,892599,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (combine6_splitT4 (t6_165_s_c_1) (t6_165_s_c_2))) (combine6_splitT4 (t6_165_s_c_3) (t6_165_s_c_4))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,879696,892599,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,879696,892599,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,879696,892599,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t4_169 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem c4_169 : checkPolar4DTree 878836 ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ t4_169 = true := by decide +kernel
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,262144,393216⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,393216,524288⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,524288,786432⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_170_s_c_4 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,786432,1048576⟩ t6_170_s_t_4 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (.splitT4 (t6_170_s_t_1) (t6_170_s_t_2))) (.splitT4 (t6_170_s_t_3) (t6_170_s_t_4))
private theorem c6_170 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,878836,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (combine6_splitT4 (t6_170_s_c_1) (t6_170_s_c_2))) (combine6_splitT4 (t6_170_s_c_3) (t6_170_s_c_4))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,878836,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,878836,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,878836,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t4_174 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem c4_174 : checkPolar4DTree 876542 ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ t4_174 = true := by decide +kernel
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,262144,393216⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,393216,524288⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,524288,786432⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175_s_t_4 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_175_s_c_4 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,786432,1048576⟩ t6_175_s_t_4 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (.splitT4 (t6_175_s_t_1) (t6_175_s_t_2))) (.splitT4 (t6_175_s_t_3) (t6_175_s_t_4))
private theorem c6_175 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,876542,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (combine6_splitT4 (t6_175_s_c_1) (t6_175_s_c_2))) (combine6_splitT4 (t6_175_s_c_3) (t6_175_s_c_4))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,876542,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,876542,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,876542,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))

def s2_tree_2328 : Polar4DTree :=
  .splitR2 (t4_0) (.splitR3 (t4_1) (.splitT2 (.dropTo6D 871955 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.splitR3 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t4_7) (.splitR3 (t4_8) (.dropTo6D 875395 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (.splitR2 (t4_14) (.splitR3 (t4_15) (.dropTo6D 879409 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))))) (t4_21)) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_22) (.dropTo6D 875395 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))) (.splitR3 (t4_28) (.dropTo6D 879409 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)))) (.splitR2 (.splitR3 (t4_34) (.dropTo6D 879409 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))) (.splitR3 (t4_40) (.dropTo6D 879409 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))))) (.splitT3 (t4_46) (.splitR2 (.splitR3 (t4_47) (.dropTo6D 881416 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))) (.splitR3 (t4_53) (.dropTo6D 881416 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58))))))) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT2 (.dropTo6D 880638 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.dropTo6D 880638 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 882768 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 880638 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))))) (.splitT2 (.splitR2 (.skip) (.splitT2 (.dropTo6D 878508 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 880638 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 880638 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (.dropTo6D 882768 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)))))) (.splitT3 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 878836 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)) (.dropTo6D 876542 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108))) (.splitR2 (.dropTo6D 878836 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)) (.dropTo6D 878836 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)))) (.splitR2 (.splitT2 (.dropTo6D 881130 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (.dropTo6D 883424 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))) (.splitT3 (.dropTo6D 876542 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.dropTo6D 881130 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))))) (.splitT2 (.splitR3 (.splitR2 (.dropTo6D 875395 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143)) (.dropTo6D 877545 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148))) (.splitR2 (.dropTo6D 876542 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153)) (.dropTo6D 876542 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158)))) (.splitR3 (.splitR2 (.dropTo6D 879696 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163)) (.dropTo6D 879696 (t4_164) (t6_165) (t6_166) (t6_167) (t6_168))) (.splitR2 (.dropTo6D 878836 (t4_169) (t6_170) (t6_171) (t6_172) (t6_173)) (.dropTo6D 876542 (t4_174) (t6_175) (t6_176) (t6_177) (t6_178))))))))))

theorem s2_cert_2328 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,753664,786432⟩ s2_tree_2328 = true :=
  combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_7) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (combine4_splitR2 (c4_14) (combine4_splitR3 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))))) (c4_21)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))) (combine4_splitR3 (c4_28) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)))) (combine4_splitR2 (combine4_splitR3 (c4_34) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))) (combine4_splitR3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))))) (combine4_splitT3 (c4_46) (combine4_splitR2 (combine4_splitR3 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))) (combine4_splitR3 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58))))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108))) (combine4_splitR2 (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))) (combine4_splitT3 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))))) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143)) (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148))) (combine4_splitR2 (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153)) (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158)))) (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163)) (combine4_dropTo6D (c4_164) (c6_165) (c6_166) (c6_167) (c6_168))) (combine4_splitR2 (combine4_dropTo6D (c4_169) (c6_170) (c6_171) (c6_172) (c6_173)) (combine4_dropTo6D (c4_174) (c6_175) (c6_176) (c6_177) (c6_178))))))))))

end DualSmale
