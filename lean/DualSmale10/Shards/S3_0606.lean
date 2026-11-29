import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,851968,884736⟩ ⟨2,865074,883424,983040,1015808⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,851968,868352⟩ ⟨2,883424,892599,983040,999424⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 894893 ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,13⟩ ⟨15,47⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,262144,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,524288,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,786432,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,922746,954203,868352,884736⟩ ⟨2,883424,892599,983040,999424⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_8 : checkPolar4DTree 894893 ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,0,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,131072,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨28,50⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,262144,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,524288,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,922746,954203,851968,868352⟩ ⟨2,883424,892599,999424,1015808⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_14 : checkPolar4DTree 894893 ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,131072,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-5,15⟩ ⟨15,44⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,262144,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t4_19 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,922746,954203,868352,884736⟩ ⟨2,883424,892599,999424,1015808⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_20 : checkPolar4DTree 892599 ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,131072,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨36,50⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,262144,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,954203,985661,851968,868352⟩ ⟨2,865074,883424,983040,1015808⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,954203,985661,851968,868352⟩ ⟨2,883424,892599,983040,999424⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_27 : checkPolar4DTree 894893 ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨25,47⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,262144,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,954203,985661,851968,868352⟩ ⟨2,883424,892599,999424,1015808⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_33 : checkPolar4DTree 894893 ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,131072,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-28⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨28,48⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,262144,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,954203,985661,868352,884736⟩ ⟨2,865074,883424,983040,1015808⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,954203,985661,868352,884736⟩ ⟨2,883424,892599,983040,999424⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_40 : checkPolar4DTree 894893 ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,0,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,131072,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,262144,393216⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,393216,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,524288,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,786432,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5))
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,954203,985661,868352,884736⟩ ⟨2,883424,892599,999424,1015808⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_46 : checkPolar4DTree 892599 ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,0,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,131072,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨31,50⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,262144,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,524288,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,786432,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,922746,985661,884736,917504⟩ ⟨2,865074,883424,983040,1015808⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_52 : checkPolar4DTree 890305 ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,890305,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,890305,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,890305,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,890305,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,890305,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,890305,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,890305,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,890305,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,890305,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,890305,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,890305,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,890305,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,890305,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,890305,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,890305,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,890305,901775,0,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,890305,901775,131072,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,890305,901775,196608,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,890305,901775,262144,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,890305,901775,393216,524288⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,890305,901775,524288,786432⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,890305,901775,786432,1048576⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,890305,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6))
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,922746,985661,851968,884736⟩ ⟨2,865074,883424,1015808,1048576⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,922746,954203,851968,868352⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_59 : checkPolar4DTree 894893 ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,131072,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-5,16⟩ ⟨16,46⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,262144,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,524288,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,786432,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,922746,954203,868352,884736⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 892599 ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,131072,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨-3,13⟩ ⟨19,46⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,262144,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t4_70 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,922746,954203,851968,868352⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_71 : checkPolar4DTree 892599 ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,0,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,131072,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-34⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨34,48⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,262144,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,524288,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,786432,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,954203,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t4_76 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,922746,954203,868352,884736⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_77 : checkPolar4DTree 892599 ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,0,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,131072,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-34⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨28,48⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,262144,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,954203,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t4_82 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,954203,985661,851968,868352⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_83 : checkPolar4DTree 894893 ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,131072,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-28⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨25,47⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,262144,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,524288,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t4_88 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,954203,985661,868352,884736⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_89 : checkPolar4DTree 892599 ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,0,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,131072,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨29,49⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,262144,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,524288,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,786432,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))
private def t4_94 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,954203,985661,851968,868352⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨114,-128⟩ ⟨0,0⟩ ⟨2,3⟩ 7
private theorem c4_95 : checkPolar4DTree 894893 ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,131072,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨28,47⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,262144,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,954203,985661,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t4_100 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,954203,985661,868352,884736⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_101 : checkPolar4DTree 892599 ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,0,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,131072,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨28,50⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,262144,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,524288,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,786432,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨1,954203,985661,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4))
private def t4_106 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,922746,985661,884736,917504⟩ ⟨2,865074,883424,1015808,1048576⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_107 : checkPolar4DTree 888011 ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨0,888011,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨0,888011,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨0,888011,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨0,888011,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨0,888011,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨1,888011,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨1,888011,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨1,888011,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨1,888011,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨1,888011,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨2,888011,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨2,888011,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨2,888011,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨2,888011,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨2,888011,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,888011,901775,0,131072⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,888011,901775,131072,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,888011,901775,262144,393216⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,888011,901775,393216,524288⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,888011,901775,524288,786432⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,888011,901775,786432,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitT4 (t6_111_s_t_4) (t6_111_s_t_5))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,888011,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitT4 (t6_111_s_c_4) (t6_111_s_c_5))

def s3_tree_0606 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_0) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.dropTo6D 894893 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR3 (t4_7) (.dropTo6D 894893 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitT2 (.splitR3 (t4_13) (.dropTo6D 894893 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR3 (t4_19) (.dropTo6D 892599 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)))))) (.splitT2 (.splitR3 (t4_25) (.splitT3 (.splitR3 (t4_26) (.dropTo6D 894893 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitR3 (t4_32) (.dropTo6D 894893 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))))) (.splitR3 (t4_38) (.splitT3 (.splitR3 (t4_39) (.dropTo6D 894893 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))) (.splitR3 (t4_45) (.dropTo6D 892599 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))))))) (.splitR3 (t4_51) (.dropTo6D 890305 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)))) (.splitT2 (.splitR3 (t4_57) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_58) (.dropTo6D 894893 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.splitR3 (t4_64) (.dropTo6D 892599 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)))) (.splitT2 (.splitR3 (t4_70) (.dropTo6D 892599 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR3 (t4_76) (.dropTo6D 892599 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))))) (.splitT3 (.splitT2 (.splitR3 (t4_82) (.dropTo6D 894893 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))) (.splitR3 (t4_88) (.dropTo6D 892599 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)))) (.splitT2 (.splitR3 (t4_94) (.dropTo6D 894893 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))) (.splitR3 (t4_100) (.dropTo6D 892599 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))))))) (.splitR3 (t4_106) (.dropTo6D 888011 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))))

theorem s3_cert_0606 : checkPolar4DTree 1048576 ⟨1,922746,985661,851968,917504⟩ ⟨2,865074,901775,983040,1048576⟩ s3_tree_0606 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitT2 (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)))))) (combine4_splitT2 (combine4_splitR3 (c4_25) (combine4_splitT3 (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))))) (combine4_splitR3 (c4_38) (combine4_splitT3 (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))) (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))))))) (combine4_splitR3 (c4_51) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)))) (combine4_splitT2 (combine4_splitR3 (c4_57) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_splitR3 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)))) (combine4_splitT2 (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))) (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)))) (combine4_splitT2 (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))) (combine4_splitR3 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))))))) (combine4_splitR3 (c4_106) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))))

end DualSmale
