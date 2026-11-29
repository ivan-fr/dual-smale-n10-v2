import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,865074,753664,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c4_1 : checkPolar4DTree 871955 ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,871955,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,871955,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,871955,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,871955,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,871955,901775,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,871955,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,871955,901775,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,871955,901775,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,871955,901775,262144,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,871955,901775,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,871955,901775,524288,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,871955,901775,786432,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,871955,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,871955,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,871955,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,871955,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,871955,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,871955,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,871955,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,871955,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,871955,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,871955,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,871955,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem c4_6 : checkPolar4DTree 869661 ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,869661,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,869661,901775,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,869661,901775,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,869661,901775,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,869661,901775,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,869661,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,869661,901775,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,869661,901775,131072,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,2⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,869661,901775,262144,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,869661,901775,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,869661,901775,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,869661,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,869661,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,869661,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,869661,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,869661,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,869661,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,869661,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,869661,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,869661,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,869661,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,869661,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_11 : checkPolar4DTree 877402 ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,524288,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1001389,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_16 : checkPolar4DTree 877402 ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,1001389,1017118,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,985661,1017118,966656,983040⟩ ⟨0,865074,874249,753664,770048⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem c4_22 : checkPolar4DTree 877402 ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,877402,883424,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨128,-4⟩ ⟨-4,4⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,877402,883424,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,877402,883424,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,877402,883424,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,877402,883424,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,877402,883424,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,877402,883424,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,877402,883424,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,877402,883424,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,877402,883424,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,877402,883424,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,877402,883424,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,877402,883424,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,877402,883424,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,877402,883424,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,877402,883424,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,877402,883424,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,877402,883424,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,877402,883424,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,877402,883424,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_27 : checkPolar4DTree 872385 ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨0,872385,874249,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨0,872385,874249,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨0,872385,874249,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨0,872385,874249,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨0,872385,874249,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨1,872385,874249,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨1,872385,874249,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨1,872385,874249,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨1,872385,874249,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨1,872385,874249,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨2,872385,874249,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨2,872385,874249,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨2,872385,874249,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨2,872385,874249,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨2,872385,874249,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨3,872385,874249,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨3,872385,874249,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨3,872385,874249,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨3,872385,874249,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ ⟨3,872385,874249,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_32 : checkPolar4DTree 871381 ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,871381,883424,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,871381,883424,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,871381,883424,393216,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,871381,883424,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,871381,883424,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,871381,883424,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,871381,883424,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,871381,883424,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,871381,883424,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,871381,883424,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,871381,883424,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,871381,883424,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,871381,883424,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,871381,883424,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,871381,883424,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,871381,883424,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,871381,883424,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,871381,883424,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,871381,883424,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,871381,883424,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,871381,883424,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,985661,1017118,966656,983040⟩ ⟨0,865074,874249,770048,786432⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_38 : checkPolar4DTree 873388 ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,873388,883424,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,873388,883424,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,873388,883424,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,873388,883424,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,873388,883424,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,873388,883424,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,873388,883424,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,873388,883424,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,873388,883424,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,873388,883424,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,873388,883424,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,873388,883424,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,873388,883424,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,873388,883424,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,873388,883424,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,873388,883424,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,873388,883424,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,873388,883424,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,873388,883424,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,873388,883424,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,873388,883424,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_43 : checkPolar4DTree 877402 ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1032847,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem c4_48 : checkPolar4DTree 877402 ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨0,877402,883424,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨1,877402,883424,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨2,877402,883424,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,1032847,1048576,950272,966656⟩ ⟨0,865074,883424,753664,770048⟩ ⟨3,877402,883424,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,966656,983040⟩ ⟨0,865074,874249,753664,770048⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem c4_54 : checkPolar4DTree 877402 ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,877402,883424,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,877402,883424,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,877402,883424,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,877402,883424,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,877402,883424,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,877402,883424,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,877402,883424,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,877402,883424,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,877402,883424,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,877402,883424,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,877402,883424,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,877402,883424,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,877402,883424,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,877402,883424,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,877402,883424,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,877402,883424,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,877402,883424,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,877402,883424,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,877402,883424,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,877402,883424,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,950272,966656⟩ ⟨0,865074,874249,770048,786432⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem c4_60 : checkPolar4DTree 875395 ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,875395,883424,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,875395,883424,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,875395,883424,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,875395,883424,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,875395,883424,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,875395,883424,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,875395,883424,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,875395,883424,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,875395,883424,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,875395,883424,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,875395,883424,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,875395,883424,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,875395,883424,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,875395,883424,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,875395,883424,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,875395,883424,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,875395,883424,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,875395,883424,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,875395,883424,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,875395,883424,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,966656,983040⟩ ⟨0,865074,874249,770048,786432⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem c4_66 : checkPolar4DTree 875395 ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,875395,883424,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,875395,883424,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,875395,883424,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,875395,883424,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,875395,883424,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,875395,883424,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,875395,883424,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,875395,883424,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,875395,883424,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,875395,883424,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,875395,883424,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,875395,883424,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,875395,883424,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,875395,883424,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,875395,883424,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,875395,883424,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,875395,883424,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,875395,883424,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,875395,883424,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,875395,883424,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c4_71 : checkPolar4DTree 874249 ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,874249,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,874249,901775,262144,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,874249,901775,393216,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,874249,901775,524288,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,874249,901775,786432,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,874249,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,874249,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,874249,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,874249,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,874249,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,874249,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,874249,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,874249,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,874249,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,874249,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,874249,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,874249,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,874249,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,874249,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,874249,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,950272,983040⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,874249,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c4_76 : checkPolar4DTree 874249 ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,874249,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,874249,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,874249,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,874249,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,874249,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,874249,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,874249,901775,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,874249,901775,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,874249,901775,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,874249,901775,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,874249,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,874249,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,874249,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,874249,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,874249,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,874249,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,874249,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,874249,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,874249,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,874249,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,874249,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c4_81 : checkPolar4DTree 876542 ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,25⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem c4_86 : checkPolar4DTree 874249 ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem c4_91 : checkPolar4DTree 874249 ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,874249,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,874249,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,874249,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,874249,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem c4_96 : checkPolar4DTree 873244 ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,873244,892599,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,873244,892599,262144,393216⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,873244,892599,393216,524288⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,873244,892599,524288,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,873244,892599,786432,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,873244,892599,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,873244,892599,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,873244,892599,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,873244,892599,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,873244,892599,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,873244,892599,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,873244,892599,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,873244,892599,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,873244,892599,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,873244,892599,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,873244,892599,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,873244,892599,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,873244,892599,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,873244,892599,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,873244,892599,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,873244,892599,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem c4_101 : checkPolar4DTree 873244 ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,873244,892599,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,873244,892599,262144,393216⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,873244,892599,393216,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,873244,892599,524288,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,873244,892599,786432,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,873244,892599,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,873244,892599,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,873244,892599,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,873244,892599,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,873244,892599,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,873244,892599,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,873244,892599,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,873244,892599,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,873244,892599,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,873244,892599,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,873244,892599,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,873244,892599,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,873244,892599,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,873244,892599,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,873244,892599,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,873244,892599,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_106 : checkPolar4DTree 869661 ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,869661,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,869661,901775,262144,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,869661,901775,393216,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,869661,901775,524288,786432⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,869661,901775,786432,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,869661,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,869661,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,869661,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,869661,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,869661,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,869661,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,869661,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,869661,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,869661,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,869661,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,869661,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,869661,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,869661,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,869661,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,869661,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1017118,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,869661,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 8
private theorem c4_111 : checkPolar4DTree 871955 ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,262144,393216⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,393216,524288⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,524288,786432⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,786432,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1017118,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_116 : checkPolar4DTree 871094 ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,871094,892599,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,871094,892599,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,871094,892599,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,871094,892599,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,871094,892599,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,871094,892599,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,871094,892599,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,871094,892599,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,871094,892599,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,871094,892599,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,871094,892599,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,871094,892599,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,871094,892599,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,871094,892599,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,871094,892599,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,871094,892599,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,871094,892599,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,871094,892599,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,871094,892599,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,871094,892599,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem c4_121 : checkPolar4DTree 871955 ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,950272,966656⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem c4_126 : checkPolar4DTree 875395 ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t4_131 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem c4_131 : checkPolar4DTree 871955 ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ t4_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,1017118,1048576,966656,983040⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))

def s2_tree_2333 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.dropTo6D 871955 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.splitT2 (.dropTo6D 869661 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (.splitR3 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 877402 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 877402 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))) (.splitR3 (t4_21) (.dropTo6D 877402 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))) (.splitT2 (.splitR3 (.dropTo6D 872385 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 871381 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (.splitR3 (t4_37) (.dropTo6D 873388 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))))) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 877402 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (.dropTo6D 877402 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))) (.splitR3 (t4_53) (.dropTo6D 877402 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)))) (.splitT2 (.splitR3 (t4_59) (.dropTo6D 875395 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))) (.splitR3 (t4_65) (.dropTo6D 875395 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)))))) (.splitT3 (.splitR2 (.dropTo6D 874249 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (.splitT3 (.splitT2 (.dropTo6D 874249 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.dropTo6D 876542 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))) (.splitT2 (.dropTo6D 874249 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 874249 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))))) (.splitR2 (.splitR3 (.splitT2 (.dropTo6D 873244 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 873244 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitT2 (.dropTo6D 869661 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 871955 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)))) (.splitT2 (.splitR3 (.dropTo6D 871094 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (.dropTo6D 871955 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125))) (.splitR3 (.dropTo6D 875395 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130)) (.dropTo6D 871955 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135)))))))))

theorem s2_cert_2333 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,753664,786432⟩ s2_tree_2333 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_splitT2 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))) (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))) (combine4_splitT2 (combine4_splitR3 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))) (combine4_splitR3 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)))) (combine4_splitT2 (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))) (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)))))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))) (combine4_splitT2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))))) (combine4_splitR2 (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitT2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)))) (combine4_splitT2 (combine4_splitR3 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125))) (combine4_splitR3 (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130)) (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135)))))))))

end DualSmale
