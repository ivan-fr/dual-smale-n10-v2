import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,865074,65536,98304⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨1,4⟩ ⟨64,1⟩ ⟨-3,-2⟩ 6
private theorem c4_1 : checkPolar4DTree 874249 ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,874249,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,874249,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,874249,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,874249,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,874249,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,874249,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,874249,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,874249,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,874249,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,874249,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,874249,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,874249,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,874249,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,874249,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,874249,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,874249,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,8⟩ ⟨-3,-2⟩ 8
private theorem c4_6 : checkPolar4DTree 885717 ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_11 : checkPolar4DTree 878836 ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,878836,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,878836,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,878836,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,878836,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,878836,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,878836,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,878836,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,878836,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,878836,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,878836,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,878836,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,878836,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,878836,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,878836,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,878836,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,878836,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,878836,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,878836,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,878836,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,878836,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,21⟩ ⟨-7,-4⟩ 9
private theorem c4_16 : checkPolar4DTree 885717 ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,885717,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,885717,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,885717,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,885717,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,6⟩ ⟨-3,-2⟩ 7
private theorem c4_21 : checkPolar4DTree 890305 ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,37⟩ ⟨-7,-4⟩ 9
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,663552⟩ ⟨1,865074,901775,81920,98304⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem c4_27 : checkPolar4DTree 890305 ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,25⟩ ⟨-7,-4⟩ 6
private theorem c4_32 : checkPolar4DTree 897187 ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,663552,671744⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,6⟩ ⟨0,0⟩ 9
private theorem c4_37 : checkPolar4DTree 876542 ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,876542,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,876542,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,876542,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,876542,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,876542,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,876542,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,876542,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,876542,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,876542,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,876542,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,876542,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,876542,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,876542,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,876542,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,876542,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,876542,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,876542,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,876542,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,876542,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,876542,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem c4_42 : checkPolar4DTree 890305 ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,1⟩ ⟨-2,-1⟩ 6
private theorem c4_47 : checkPolar4DTree 892599 ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,671744,679936⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_52 : checkPolar4DTree 890305 ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,1⟩ ⟨-2,-1⟩ 8
private theorem c4_57 : checkPolar4DTree 892599 ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,938474,954203,679936,688128⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_62_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,655360,671744⟩ ⟨1,828374,865074,65536,98304⟩ t4_62_s_t_0 = true := by decide +kernel
private def t4_62_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨-2,-1⟩ 5
private theorem t4_62_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,655360,671744⟩ ⟨1,865074,901775,65536,98304⟩ t4_62_s_t_1 = true := by decide +kernel
private def t4_62_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 6
private theorem t4_62_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,655360,671744⟩ ⟨1,828374,901775,65536,98304⟩ t4_62_s_t_2 = true := by decide +kernel
private def t4_62_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_62_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,671744,688128⟩ ⟨1,828374,865074,65536,98304⟩ t4_62_s_t_3 = true := by decide +kernel
private def t4_62_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨128,11⟩ ⟨-4,-2⟩ 7
private theorem t4_62_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,671744,688128⟩ ⟨1,865074,901775,65536,98304⟩ t4_62_s_t_4 = true := by decide +kernel
private def t4_62 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_62_s_t_0) (t4_62_s_t_1)) (t4_62_s_t_2)) (.splitR3 (t4_62_s_t_3) (t4_62_s_t_4))
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨1,828374,901775,65536,98304⟩ t4_62 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_62_s_c_0) (t4_62_s_c_1)) (t4_62_s_c_2)) (combine4_splitR3 (t4_62_s_c_3) (t4_62_s_c_4))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨-1,16⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem c4_63 : checkPolar4DTree 874249 ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,874249,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,874249,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,874249,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,874249,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,874249,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,874249,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,874249,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,874249,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,874249,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,874249,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,874249,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,874249,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,874249,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,874249,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,874249,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,874249,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,874249,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,874249,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,874249,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,874249,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨1,828374,865074,65536,98304⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem c4_69 : checkPolar4DTree 892599 ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_74 : checkPolar4DTree 890305 ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem c4_79 : checkPolar4DTree 890305 ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,890305,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,890305,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,890305,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,890305,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem c4_84 : checkPolar4DTree 890305 ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_89 : checkPolar4DTree 874249 ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,874249,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,874249,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,874249,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,874249,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,874249,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,874249,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,874249,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,874249,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,874249,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,874249,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,874249,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,874249,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,874249,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,874249,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,874249,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,874249,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,874249,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,874249,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,874249,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,874249,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨1,828374,865074,65536,98304⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem c4_95 : checkPolar4DTree 892599 ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem c4_100 : checkPolar4DTree 890305 ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_105 : checkPolar4DTree 892599 ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem c4_110 : checkPolar4DTree 890305 ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_115_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,688128,704512⟩ ⟨1,828374,865074,65536,98304⟩ t4_115_s_t_0 = true := by decide +kernel
private def t4_115_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t4_115_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,688128,704512⟩ ⟨1,865074,901775,65536,98304⟩ t4_115_s_t_1 = true := by decide +kernel
private def t4_115_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_115_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,688128,704512⟩ ⟨1,828374,901775,65536,98304⟩ t4_115_s_t_2 = true := by decide +kernel
private def t4_115_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_115_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,704512,720896⟩ ⟨1,828374,865074,65536,98304⟩ t4_115_s_t_3 = true := by decide +kernel
private def t4_115_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-4⟩ ⟨0,0⟩ 9
private theorem t4_115_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,969932,704512,720896⟩ ⟨1,865074,901775,65536,98304⟩ t4_115_s_t_4 = true := by decide +kernel
private def t4_115_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_115_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,704512,720896⟩ ⟨1,828374,901775,65536,98304⟩ t4_115_s_t_5 = true := by decide +kernel
private def t4_115 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_115_s_t_0) (t4_115_s_t_1)) (t4_115_s_t_2)) (.splitR2 (.splitR3 (t4_115_s_t_3) (t4_115_s_t_4)) (t4_115_s_t_5))
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨1,828374,901775,65536,98304⟩ t4_115 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_115_s_c_0) (t4_115_s_c_1)) (t4_115_s_c_2)) (combine4_splitR2 (combine4_splitR3 (t4_115_s_c_3) (t4_115_s_c_4)) (t4_115_s_c_5))
private def t4_116 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨1,828374,901775,65536,98304⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,865074,65536,98304⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_118 : checkPolar4DTree 878836 ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,878836,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,878836,901775,262144,393216⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,878836,901775,393216,524288⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,878836,901775,524288,786432⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,878836,901775,786432,1048576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (.splitT4 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,878836,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (combine6_splitT4 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,878836,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,878836,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,878836,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,878836,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,878836,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,878836,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,878836,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,878836,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,878836,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,878836,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,878836,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,878836,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,878836,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,878836,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,878836,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨1,828374,865074,65536,98304⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_124 : checkPolar4DTree 892599 ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t4_129 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem c4_129 : checkPolar4DTree 892599 ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_134 : checkPolar4DTree 890305 ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,890305,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,890305,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,890305,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,890305,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_139 : checkPolar4DTree 892599 ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem c4_144 : checkPolar4DTree 876542 ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,876542,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,876542,901775,262144,393216⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,876542,901775,393216,524288⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,876542,901775,524288,786432⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,876542,901775,786432,1048576⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (.splitT4 (t6_145_s_t_1) (t6_145_s_t_2))) (.splitT4 (t6_145_s_t_3) (t6_145_s_t_4))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,876542,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (combine6_splitT4 (t6_145_s_c_1) (t6_145_s_c_2))) (combine6_splitT4 (t6_145_s_c_3) (t6_145_s_c_4))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,876542,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,876542,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,876542,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,876542,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨1,876542,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,876542,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,876542,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,876542,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,876542,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨2,876542,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,876542,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,876542,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,876542,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,876542,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ ⟨3,876542,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t4_149 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_149 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨1,828374,865074,65536,98304⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem c4_150 : checkPolar4DTree 892599 ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,892599,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,892599,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,892599,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,892599,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem c4_155 : checkPolar4DTree 892599 ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t4_160 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem c4_160 : checkPolar4DTree 894893 ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t4_165 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_165 : checkPolar4DTree 892599 ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-5⟩ ⟨0,0⟩ 9
private theorem t4_170_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,737280⟩ ⟨1,828374,901775,65536,98304⟩ t4_170_s_t_0 = true := by decide +kernel
private def t4_170_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-7⟩ ⟨0,0⟩ 9
private theorem t4_170_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨1,828374,901775,65536,98304⟩ t4_170_s_t_1 = true := by decide +kernel
private def t4_170 : Polar4DTree := .splitT2 (t4_170_s_t_0) (t4_170_s_t_1)
private theorem c4_170 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨1,828374,901775,65536,98304⟩ t4_170 = true := combine4_splitT2 (t4_170_s_c_0) (t4_170_s_c_1)
private def t4_171 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_171 : checkPolar4DTree 1048576 ⟨0,922746,985661,753664,786432⟩ ⟨1,828374,865074,65536,98304⟩ t4_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem c4_172 : checkPolar4DTree 874249 ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ t4_172 = true := by decide +kernel
private def t6_173_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,874249,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,874249,901775,262144,393216⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,874249,901775,393216,524288⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,874249,901775,524288,786432⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_173_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,874249,901775,786432,1048576⟩ t6_173_s_t_4 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (.splitT4 (t6_173_s_t_1) (t6_173_s_t_2))) (.splitT4 (t6_173_s_t_3) (t6_173_s_t_4))
private theorem c6_173 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,874249,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (combine6_splitT4 (t6_173_s_c_1) (t6_173_s_c_2))) (combine6_splitT4 (t6_173_s_c_3) (t6_173_s_c_4))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,874249,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,874249,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,874249,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,874249,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨1,874249,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,874249,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,874249,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,874249,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,874249,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨2,874249,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,874249,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,874249,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,874249,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,874249,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ ⟨3,874249,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t4_177_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-3⟩ ⟨0,0⟩ 8
private theorem t4_177_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,865074,901775,65536,81920⟩ t4_177_s_t_0 = true := by decide +kernel
private def t4_177_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨0,0⟩ 9
private theorem t4_177_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,865074,901775,81920,98304⟩ t4_177_s_t_1 = true := by decide +kernel
private def t4_177 : Polar4DTree := .splitT3 (t4_177_s_t_0) (t4_177_s_t_1)
private theorem c4_177 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,865074,901775,65536,98304⟩ t4_177 = true := combine4_splitT3 (t4_177_s_c_0) (t4_177_s_c_1)
private def t4_178 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_178 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,828374,901775,65536,98304⟩ t4_178 = true := by decide +kernel

def s2_tree_1087 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 874249 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 885717 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitT3 (.dropTo6D 878836 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 885717 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitT2 (.splitT3 (.dropTo6D 890305 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (t4_26)) (.splitT3 (.dropTo6D 890305 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 897187 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))))) (.splitR2 (.dropTo6D 876542 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.splitT2 (.splitT3 (.dropTo6D 890305 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 892599 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (.splitT3 (.dropTo6D 890305 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 892599 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))))))) (t4_62)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 874249 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.splitR3 (t4_68) (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 890305 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))) (.splitT3 (.dropTo6D 890305 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 890305 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))))) (.splitR2 (.dropTo6D 874249 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (.splitR3 (t4_94) (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.dropTo6D 890305 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104))) (.splitT3 (.dropTo6D 892599 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.dropTo6D 890305 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114))))))) (t4_115))) (t4_116)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitR3 (t4_117) (.dropTo6D 878836 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122))) (.splitR3 (t4_123) (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)) (.dropTo6D 892599 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133))) (.splitT2 (.dropTo6D 890305 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (.dropTo6D 892599 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143)))))) (.splitR2 (.dropTo6D 876542 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148)) (.splitR3 (t4_149) (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (.dropTo6D 892599 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159))) (.splitT3 (.dropTo6D 894893 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164)) (.dropTo6D 892599 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169))))))) (t4_170)) (.splitR3 (t4_171) (.splitR2 (.dropTo6D 874249 (t4_172) (t6_173) (t6_174) (t6_175) (t6_176)) (t4_177)))) (t4_178))

theorem s2_cert_1087 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨1,828374,901775,65536,98304⟩ s2_tree_1087 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitT3 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (c4_26)) (combine4_splitT3 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))))) (combine4_splitR2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (combine4_splitT3 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))))))) (c4_62)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_splitR3 (c4_68) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))) (combine4_splitT3 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))))) (combine4_splitR2 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (combine4_splitR3 (c4_94) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104))) (combine4_splitT3 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114))))))) (c4_115))) (c4_116)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_117) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122))) (combine4_splitR3 (c4_123) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133))) (combine4_splitT2 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143)))))) (combine4_splitR2 (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148)) (combine4_splitR3 (c4_149) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159))) (combine4_splitT3 (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164)) (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169))))))) (c4_170)) (combine4_splitR3 (c4_171) (combine4_splitR2 (combine4_dropTo6D (c4_172) (c6_173) (c6_174) (c6_175) (c6_176)) (c4_177)))) (c4_178))

end DualSmale
