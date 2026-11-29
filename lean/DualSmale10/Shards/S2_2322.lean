import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,983040,1015808⟩ ⟨0,865074,883424,655360,671744⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem c4_1 : checkPolar4DTree 890305 ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,890305,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,890305,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,890305,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,890305,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,890305,901775,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,890305,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,890305,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,890305,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,890305,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,890305,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,890305,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,890305,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,890305,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,890305,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,890305,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,890305,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,890305,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,890305,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,890305,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,890305,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,890305,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,983040,1015808⟩ ⟨0,865074,883424,655360,671744⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem c4_7 : checkPolar4DTree 890305 ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,890305,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,890305,901775,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,890305,901775,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,890305,901775,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,890305,901775,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,890305,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,890305,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,890305,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,890305,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,890305,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,890305,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,890305,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,890305,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,890305,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,890305,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,890305,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,890305,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,890305,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,890305,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,890305,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,890305,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem c4_12 : checkPolar4DTree 892599 ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,524288,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,786432,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem c4_17 : checkPolar4DTree 892599 ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,393216,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,-5⟩ 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,922746,954203,1015808,1048576⟩ ⟨0,865074,883424,655360,671744⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem c4_23 : checkPolar4DTree 892599 ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem c4_28 : checkPolar4DTree 892599 ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,262144,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,393216,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,524288,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem c4_33 : checkPolar4DTree 892599 ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem c4_38 : checkPolar4DTree 892599 ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,-5⟩ 4
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,954203,985661,1015808,1048576⟩ ⟨0,865074,883424,655360,671744⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem c4_44 : checkPolar4DTree 892599 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,262144,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,393216,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,524288,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,786432,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem c4_49 : checkPolar4DTree 892599 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,524288,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,786432,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨0,892599,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨1,892599,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨2,892599,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,655360,663552⟩ ⟨3,892599,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem c4_54 : checkPolar4DTree 892599 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,393216,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,524288,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,786432,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨128,11⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem c4_59 : checkPolar4DTree 892599 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨0,892599,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨1,892599,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨2,892599,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,663552,671744⟩ ⟨3,892599,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-23⟩ 9
private theorem c4_64 : checkPolar4DTree 885717 ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,885717,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,885717,901775,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,885717,901775,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,885717,901775,524288,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,885717,901775,786432,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,885717,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,885717,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,885717,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,885717,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,885717,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,885717,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,885717,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,885717,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,885717,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,885717,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,885717,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,885717,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,885717,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,885717,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,885717,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,885717,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-19⟩ 4
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,922746,985661,1015808,1048576⟩ ⟨0,865074,883424,671744,688128⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨128,10⟩ ⟨0,0⟩ ⟨0,-51⟩ 9
private theorem c4_70 : checkPolar4DTree 890305 ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨0,890305,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨0,890305,901775,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨0,890305,901775,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨0,890305,901775,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨0,890305,901775,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨0,890305,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨1,890305,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨1,890305,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨1,890305,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨1,890305,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨1,890305,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨2,890305,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨2,890305,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨2,890305,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨2,890305,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨2,890305,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨3,890305,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨3,890305,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨3,890305,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨3,890305,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,1015808,1048576⟩ ⟨0,883424,901775,671744,688128⟩ ⟨3,890305,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))

def s2_tree_2322 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_0) (.dropTo6D 890305 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR3 (t4_6) (.splitT2 (.dropTo6D 890305 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.splitT3 (.dropTo6D 892599 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 892599 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))))) (.splitR2 (.splitR3 (t4_22) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 892599 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (.splitR2 (.dropTo6D 892599 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 892599 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))))) (.splitR3 (t4_43) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 892599 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))) (.splitR2 (.dropTo6D 892599 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 892599 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))))))) (.splitT2 (.dropTo6D 885717 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.splitR3 (t4_69) (.dropTo6D 890305 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))))

theorem s2_cert_2322 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨0,865074,901775,655360,688128⟩ s2_tree_2322 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR3 (c4_6) (combine4_splitT2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_splitT3 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))))) (combine4_splitR2 (combine4_splitR3 (c4_22) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (combine4_splitR2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))))) (combine4_splitR3 (c4_43) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))) (combine4_splitR2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))))))) (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_splitR3 (c4_69) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))))

end DualSmale
