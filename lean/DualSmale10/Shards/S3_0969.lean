import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,828374,865074,262144,294912⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,950272⟩ ⟨3,865074,883424,262144,278528⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,18⟩ 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,917504,950272⟩ ⟨3,883424,901775,262144,278528⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,25⟩ 9
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,917504,933888⟩ ⟨3,883424,901775,262144,270336⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,22⟩ 6
private theorem c4_4 : checkPolar4DTree 899481 ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,-35⟩ ⟨0,0⟩ ⟨64,28⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨128,-28⟩ ⟨0,0⟩ ⟨0,47⟩ 8
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,891288,922746,917504,950272⟩ ⟨3,883424,901775,270336,278528⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,859831,922746,950272,983040⟩ ⟨3,865074,883424,262144,278528⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,0⟩ ⟨-10,18⟩ 4
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,859831,891288,950272,983040⟩ ⟨3,883424,901775,262144,278528⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨128,39⟩ ⟨0,0⟩ ⟨-23,40⟩ 7
private theorem c4_12 : checkPolar4DTree 897187 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨128,39⟩ ⟨0,0⟩ ⟨-23,40⟩ 9
private theorem c4_17 : checkPolar4DTree 897187 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_22 : checkPolar4DTree 897187 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_27 : checkPolar4DTree 897187 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,950272⟩ ⟨3,865074,883424,278528,294912⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,917504,950272⟩ ⟨3,883424,901775,278528,294912⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,22⟩ 7
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,917504,950272⟩ ⟨3,883424,901775,278528,286720⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,917504,950272⟩ ⟨3,883424,901775,286720,294912⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR3 (t4_32_s_t_0) (.splitR2 (t4_32_s_t_1) (.splitT3 (t4_32_s_t_2) (t4_32_s_t_3)))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,950272⟩ ⟨3,865074,901775,278528,294912⟩ t4_32 = true := combine4_splitR3 (t4_32_s_c_0) (combine4_splitR2 (t4_32_s_c_1) (combine4_splitT3 (t4_32_s_c_2) (t4_32_s_c_3)))
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,859831,922746,950272,983040⟩ ⟨3,865074,883424,278528,294912⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,20⟩ 4
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,859831,891288,950272,983040⟩ ⟨3,883424,901775,278528,294912⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,22⟩ 6
private theorem c4_35 : checkPolar4DTree 899481 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,22⟩ 7
private theorem c4_40 : checkPolar4DTree 899481 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_45 : checkPolar4DTree 899481 ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_50 : checkPolar4DTree 899481 ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,859831,891288,983040,1048576⟩ ⟨3,865074,901775,262144,278528⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,891288,922746,983040,1048576⟩ ⟨3,865074,883424,262144,278528⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_57 : checkPolar4DTree 894893 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,26⟩ 6
private theorem c4_62 : checkPolar4DTree 897187 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,897187,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,897187,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,24⟩ 6
private theorem c4_67 : checkPolar4DTree 897187 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨128,-21⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem c4_72 : checkPolar4DTree 897187 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,13⟩ 9
private theorem c4_77 : checkPolar4DTree 894893 ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,25⟩ 6
private theorem c4_82 : checkPolar4DTree 894893 ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨0,894893,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨1,894893,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨2,894893,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,262144,270336⟩ ⟨3,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,25⟩ 8
private theorem c4_87 : checkPolar4DTree 894893 ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,894893,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,894893,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,894893,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,894893,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,894893,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,894893,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,894893,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,894893,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,894893,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,894893,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,894893,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,894893,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,894893,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,894893,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,894893,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,894893,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem c4_92 : checkPolar4DTree 894893 ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,894893,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,894893,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,894893,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,894893,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,894893,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,894893,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,894893,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,894893,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,894893,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,894893,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,894893,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,894893,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,894893,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,894893,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,894893,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,894893,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,270336,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,18⟩ 6
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,859831,891288,983040,1048576⟩ ⟨3,865074,901775,278528,294912⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,891288,922746,983040,1048576⟩ ⟨3,865074,883424,278528,294912⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,23⟩ 5
private theorem c4_99 : checkPolar4DTree 897187 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,897187,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,897187,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,897187,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,897187,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,897187,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,897187,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,897187,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,897187,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,897187,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,897187,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,897187,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,897187,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,897187,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,897187,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,897187,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,897187,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,897187,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,897187,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,897187,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,897187,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,24⟩ 6
private theorem c4_104 : checkPolar4DTree 897187 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,897187,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,897187,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,897187,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,897187,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨0,897187,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,897187,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,897187,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,897187,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,897187,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨1,897187,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,897187,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,897187,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,897187,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,897187,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨2,897187,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,897187,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,897187,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,897187,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,897187,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,278528,286720⟩ ⟨3,897187,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_109 : checkPolar4DTree 897187 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_114 : checkPolar4DTree 897187 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,892599,278528,286720⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem c4_120 : checkPolar4DTree 894893 ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨0,894893,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨0,894893,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨0,894893,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨0,894893,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨0,894893,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨1,894893,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨1,894893,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨1,894893,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨1,894893,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨1,894893,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨2,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨2,894893,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨2,894893,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨2,894893,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨2,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨3,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨3,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨3,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨3,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,278528,286720⟩ ⟨3,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,6⟩ 6
private theorem c4_125 : checkPolar4DTree 897187 ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,12⟩ 7
private theorem c4_130 : checkPolar4DTree 897187 ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,286720,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,828374,865074,294912,327680⟩ t4_135 = true := by decide +kernel
private def t4_136_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_136_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,950272⟩ ⟨3,865074,883424,294912,311296⟩ t4_136_s_t_0 = true := by decide +kernel
private def t4_136_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem t4_136_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,891288,917504,950272⟩ ⟨3,883424,901775,294912,311296⟩ t4_136_s_t_1 = true := by decide +kernel
private def t4_136_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t4_136_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,917504,950272⟩ ⟨3,883424,901775,294912,311296⟩ t4_136_s_t_2 = true := by decide +kernel
private def t4_136_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_136_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,950272,983040⟩ ⟨3,865074,883424,294912,311296⟩ t4_136_s_t_3 = true := by decide +kernel
private def t4_136_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t4_136_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,891288,950272,983040⟩ ⟨3,883424,901775,294912,311296⟩ t4_136_s_t_4 = true := by decide +kernel
private def t4_136_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 8
private theorem t4_136_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,294912,303104⟩ t4_136_s_t_5 = true := by decide +kernel
private def t4_136_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem t4_136_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,303104,311296⟩ t4_136_s_t_6 = true := by decide +kernel
private def t4_136 : Polar4DTree := .splitT2 (.splitR3 (t4_136_s_t_0) (.splitR2 (t4_136_s_t_1) (t4_136_s_t_2))) (.splitR3 (t4_136_s_t_3) (.splitR2 (t4_136_s_t_4) (.splitT3 (t4_136_s_t_5) (t4_136_s_t_6))))
private theorem c4_136 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,983040⟩ ⟨3,865074,901775,294912,311296⟩ t4_136 = true := combine4_splitT2 (combine4_splitR3 (t4_136_s_c_0) (combine4_splitR2 (t4_136_s_c_1) (t4_136_s_c_2))) (combine4_splitR3 (t4_136_s_c_3) (combine4_splitR2 (t4_136_s_c_4) (combine4_splitT3 (t4_136_s_c_5) (t4_136_s_c_6))))
private def t4_137_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_137_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,983040⟩ ⟨3,865074,883424,311296,327680⟩ t4_137_s_t_0 = true := by decide +kernel
private def t4_137_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨2,21⟩ 8
private theorem t4_137_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,950272⟩ ⟨3,883424,901775,311296,327680⟩ t4_137_s_t_1 = true := by decide +kernel
private def t4_137_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 4
private theorem t4_137_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,950272,983040⟩ ⟨3,883424,901775,311296,327680⟩ t4_137_s_t_2 = true := by decide +kernel
private def t4_137_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t4_137_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,950272,983040⟩ ⟨3,883424,901775,311296,327680⟩ t4_137_s_t_3 = true := by decide +kernel
private def t4_137 : Polar4DTree := .splitR3 (t4_137_s_t_0) (.splitT2 (t4_137_s_t_1) (.splitR2 (t4_137_s_t_2) (t4_137_s_t_3)))
private theorem c4_137 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,983040⟩ ⟨3,865074,901775,311296,327680⟩ t4_137 = true := combine4_splitR3 (t4_137_s_c_0) (combine4_splitT2 (t4_137_s_c_1) (combine4_splitR2 (t4_137_s_c_2) (t4_137_s_c_3)))
private def t4_138 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,0⟩ ⟨-10,17⟩ 4
private theorem c4_138 : checkPolar4DTree 1048576 ⟨1,859831,891288,983040,1048576⟩ ⟨3,865074,901775,294912,311296⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,891288,922746,983040,1048576⟩ ⟨3,865074,883424,294912,311296⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem c4_140 : checkPolar4DTree 899481 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,899481,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,899481,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,899481,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,899481,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,899481,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,899481,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,899481,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,899481,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,899481,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,899481,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,899481,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,899481,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,899481,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,899481,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,899481,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,899481,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,899481,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,899481,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,899481,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,899481,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,23⟩ 9
private theorem c4_145 : checkPolar4DTree 899481 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,899481,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,899481,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,899481,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,899481,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,899481,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,899481,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,899481,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,899481,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,899481,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,899481,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,899481,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,899481,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,899481,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,899481,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,899481,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,899481,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,899481,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,899481,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,899481,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,899481,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_150 : checkPolar4DTree 899481 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,899481,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,899481,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-20⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 9
private theorem c4_155 : checkPolar4DTree 899481 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,899481,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,899481,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-20⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t4_160 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem c4_160 : checkPolar4DTree 897187 ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,897187,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,897187,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,897187,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,897187,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,897187,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,897187,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,897187,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,897187,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,897187,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,897187,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,897187,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,897187,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,897187,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,897187,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,897187,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,897187,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,897187,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,897187,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,897187,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,897187,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t4_165 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,24⟩ 7
private theorem c4_165 : checkPolar4DTree 897187 ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,897187,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,897187,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,897187,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,897187,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨0,897187,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,897187,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,897187,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,897187,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,897187,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨1,897187,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,897187,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,897187,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,897187,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,897187,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨2,897187,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,897187,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,897187,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,897187,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,897187,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,294912,303104⟩ ⟨3,897187,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_170 : checkPolar4DTree 897187 ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ t4_170 = true := by decide +kernel
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,897187,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,897187,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,897187,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,897187,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,897187,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,897187,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,897187,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,897187,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,897187,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,897187,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,897187,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,897187,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,897187,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,897187,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,897187,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,897187,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,891288,907017,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t4_175 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_175 : checkPolar4DTree 897187 ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ t4_175 = true := by decide +kernel
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,897187,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,897187,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,897187,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,897187,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,897187,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,897187,901775,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,897187,901775,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,897187,901775,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,897187,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,897187,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,897187,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,897187,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,897187,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,897187,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,897187,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,897187,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨1,907017,922746,1015808,1048576⟩ ⟨3,883424,901775,303104,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t4_180 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_180 : checkPolar4DTree 1048576 ⟨1,859831,922746,983040,1048576⟩ ⟨3,865074,883424,311296,327680⟩ t4_180 = true := by decide +kernel
private def t4_181 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 4
private theorem c4_181 : checkPolar4DTree 1048576 ⟨1,859831,891288,983040,1048576⟩ ⟨3,883424,901775,311296,327680⟩ t4_181 = true := by decide +kernel
private def t4_182 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_182 : checkPolar4DTree 899481 ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ t4_182 = true := by decide +kernel
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨0,899481,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨0,899481,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨0,899481,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨0,899481,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨0,899481,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨1,899481,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨1,899481,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨1,899481,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨1,899481,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨1,899481,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨2,899481,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨2,899481,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨2,899481,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨2,899481,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨2,899481,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨3,899481,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨3,899481,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨3,899481,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨3,899481,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨1,891288,907017,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨3,899481,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t4_187 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_187 : checkPolar4DTree 899481 ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ t4_187 = true := by decide +kernel
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨0,899481,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨0,899481,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨0,899481,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨0,899481,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨0,899481,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨1,899481,901775,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨1,899481,901775,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨1,899481,901775,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨1,899481,901775,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨1,899481,901775,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨2,899481,901775,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨2,899481,901775,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨2,899481,901775,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨2,899481,901775,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨2,899481,901775,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨3,899481,901775,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨3,899481,901775,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨3,899481,901775,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨3,899481,901775,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨1,907017,922746,983040,1015808⟩ ⟨3,883424,901775,311296,319488⟩ ⟨3,899481,901775,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t4_192 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_192 : checkPolar4DTree 1048576 ⟨1,891288,922746,983040,1015808⟩ ⟨3,883424,901775,319488,327680⟩ t4_192 = true := by decide +kernel
private def t4_193 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 4
private theorem c4_193 : checkPolar4DTree 1048576 ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,892599,311296,319488⟩ t4_193 = true := by decide +kernel
private def t4_194 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,25⟩ 6
private theorem c4_194 : checkPolar4DTree 897187 ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ t4_194 = true := by decide +kernel
private def t6_195_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨0,897187,901775,0,262144⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨0,897187,901775,262144,524288⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨0,897187,901775,524288,786432⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨0,897187,901775,786432,1048576⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (t6_195_s_t_0) (t6_195_s_t_1)) (.splitT4 (t6_195_s_t_2) (t6_195_s_t_3))
private theorem c6_195 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨0,897187,901775,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (t6_195_s_c_1)) (combine6_splitT4 (t6_195_s_c_2) (t6_195_s_c_3))
private def t6_196_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨1,897187,901775,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨1,897187,901775,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨1,897187,901775,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨1,897187,901775,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨1,897187,901775,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨2,897187,901775,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨2,897187,901775,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨2,897187,901775,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨2,897187,901775,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨2,897187,901775,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t6_198_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_198_s_c_0 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨3,897187,901775,0,262144⟩ t6_198_s_t_0 = true := by decide +kernel
private def t6_198_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_198_s_c_1 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨3,897187,901775,262144,524288⟩ t6_198_s_t_1 = true := by decide +kernel
private def t6_198_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_198_s_c_2 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨3,897187,901775,524288,786432⟩ t6_198_s_t_2 = true := by decide +kernel
private def t6_198_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_198_s_c_3 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨3,897187,901775,786432,1048576⟩ t6_198_s_t_3 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (t6_198_s_t_0) (t6_198_s_t_1)) (.splitT4 (t6_198_s_t_2) (t6_198_s_t_3))
private theorem c6_198 : checkPolar6DTree ⟨1,891288,922746,1015808,1048576⟩ ⟨3,892599,901775,311296,319488⟩ ⟨3,897187,901775,0,1048576⟩ t6_198 = true := combine6_splitT4 (combine6_splitT4 (t6_198_s_c_0) (t6_198_s_c_1)) (combine6_splitT4 (t6_198_s_c_2) (t6_198_s_c_3))
private def t4_199 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,23⟩ 9
private theorem c4_199 : checkPolar4DTree 1048576 ⟨1,891288,922746,1015808,1048576⟩ ⟨3,883424,901775,319488,327680⟩ t4_199 = true := by decide +kernel

def s3_tree_0969 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (t4_3) (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8))) (t4_9)))) (.splitR3 (t4_10) (.splitR2 (t4_11) (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 897187 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitR2 (.dropTo6D 897187 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 897187 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))))))) (.splitT2 (t4_32) (.splitR3 (t4_33) (.splitR2 (t4_34) (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (.dropTo6D 899481 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))) (.splitR2 (.dropTo6D 899481 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 899481 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)))))))) (.splitT3 (.splitR2 (t4_55) (.splitR3 (t4_56) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 897187 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))) (.splitR2 (.dropTo6D 897187 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 897187 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)))) (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 894893 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))) (.splitR2 (.dropTo6D 894893 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 894893 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96))))))) (.splitR2 (t4_97) (.splitR3 (t4_98) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)) (.dropTo6D 897187 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108))) (.splitR2 (.dropTo6D 897187 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)) (.dropTo6D 897187 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)))) (.splitT3 (.splitR3 (t4_119) (.dropTo6D 894893 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124))) (.splitR2 (.dropTo6D 897187 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)) (.dropTo6D 897187 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134))))))))))) (.splitR3 (t4_135) (.splitR2 (.skip) (.splitT2 (.splitT3 (t4_136) (t4_137)) (.splitT3 (.splitR2 (t4_138) (.splitR3 (t4_139) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)) (.dropTo6D 899481 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149))) (.splitR2 (.dropTo6D 899481 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (.dropTo6D 899481 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)))) (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164)) (.dropTo6D 897187 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169))) (.splitR2 (.dropTo6D 897187 (t4_170) (t6_171) (t6_172) (t6_173) (t6_174)) (.dropTo6D 897187 (t4_175) (t6_176) (t6_177) (t6_178) (t6_179))))))) (.splitR3 (t4_180) (.splitR2 (t4_181) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_182) (t6_183) (t6_184) (t6_185) (t6_186)) (.dropTo6D 899481 (t4_187) (t6_188) (t6_189) (t6_190) (t6_191))) (t4_192)) (.splitT3 (.splitR3 (t4_193) (.dropTo6D 897187 (t4_194) (t6_195) (t6_196) (t6_197) (t6_198))) (t4_199)))))))))

theorem s3_cert_0969 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,828374,901775,262144,327680⟩ s3_tree_0969 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8))) (c4_9)))) (combine4_splitR3 (c4_10) (combine4_splitR2 (c4_11) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitR2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))))))) (combine4_splitT2 (c4_32) (combine4_splitR3 (c4_33) (combine4_splitR2 (c4_34) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))) (combine4_splitR2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)))))))) (combine4_splitT3 (combine4_splitR2 (c4_55) (combine4_splitR3 (c4_56) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))) (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))) (combine4_splitR2 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96))))))) (combine4_splitR2 (c4_97) (combine4_splitR3 (c4_98) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108))) (combine4_splitR2 (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)))) (combine4_splitT3 (combine4_splitR3 (c4_119) (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124))) (combine4_splitR2 (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134))))))))))) (combine4_splitR3 (c4_135) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (c4_136) (c4_137)) (combine4_splitT3 (combine4_splitR2 (c4_138) (combine4_splitR3 (c4_139) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)) (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149))) (combine4_splitR2 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164)) (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169))) (combine4_splitR2 (combine4_dropTo6D (c4_170) (c6_171) (c6_172) (c6_173) (c6_174)) (combine4_dropTo6D (c4_175) (c6_176) (c6_177) (c6_178) (c6_179))))))) (combine4_splitR3 (c4_180) (combine4_splitR2 (c4_181) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_182) (c6_183) (c6_184) (c6_185) (c6_186)) (combine4_dropTo6D (c4_187) (c6_188) (c6_189) (c6_190) (c6_191))) (c4_192)) (combine4_splitT3 (combine4_splitR3 (c4_193) (combine4_dropTo6D (c4_194) (c6_195) (c6_196) (c6_197) (c6_198))) (c4_199)))))))))

end DualSmale
