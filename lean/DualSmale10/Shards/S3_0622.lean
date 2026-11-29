import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,917504,1048576⟩ ⟨2,828374,901775,786432,851968⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,1048576⟩ ⟨2,828374,865074,786432,851968⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,950272⟩ ⟨2,865074,883424,786432,819200⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,859831,891288,917504,950272⟩ ⟨2,883424,901775,786432,819200⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,917504,950272⟩ ⟨2,883424,901775,786432,802816⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,917504,933888⟩ ⟨2,883424,901775,802816,819200⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,933888,950272⟩ ⟨2,883424,892599,802816,819200⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_7 : checkPolar4DTree 899481 ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨29,-32⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,262144,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,393216,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,524288,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,786432,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t4_12 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,859831,922746,950272,983040⟩ ⟨2,865074,883424,786432,819200⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,859831,891288,950272,983040⟩ ⟨2,883424,901775,786432,819200⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,891288,907017,950272,983040⟩ ⟨2,883424,892599,786432,802816⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_15 : checkPolar4DTree 899481 ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-22⟩ ⟨11,-11⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,-81⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,262144,393216⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,393216,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,524288,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,786432,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t4_20 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,907017,922746,950272,983040⟩ ⟨2,883424,892599,786432,802816⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_21 : checkPolar4DTree 899481 ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨0,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨1,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨2,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,-40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,131072,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,262144,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,393216,524288⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,524288,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,786432,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,786432,802816⟩ ⟨3,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))
private def t4_26 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,891288,907017,950272,983040⟩ ⟨2,883424,892599,802816,819200⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_27 : checkPolar4DTree 897187 ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨24,-24⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-32⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨56,97⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,262144,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,393216,524288⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,524288,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,786432,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5))
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,907017,922746,950272,983040⟩ ⟨2,883424,892599,802816,819200⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_33 : checkPolar4DTree 897187 ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨64,9⟩ ⟨24,-14⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,0,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-57⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,131072,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,262144,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,393216,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,524288,786432⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,786432,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,802816,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5))
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,950272⟩ ⟨2,865074,883424,819200,851968⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,859831,891288,917504,950272⟩ ⟨2,883424,901775,819200,851968⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,891288,922746,917504,933888⟩ ⟨2,883424,892599,819200,835584⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_41 : checkPolar4DTree 899481 ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,0,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,-48⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,131072,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,262144,393216⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,393216,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,524288,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,786432,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5))
private def t4_46 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,891288,922746,933888,950272⟩ ⟨2,883424,892599,819200,835584⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_47 : checkPolar4DTree 899481 ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,0,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨29,50⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,131072,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,262144,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,393216,524288⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,524288,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,786432,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5))
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,891288,922746,917504,933888⟩ ⟨2,883424,892599,835584,851968⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_53 : checkPolar4DTree 899481 ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,899481,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,0,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,131072,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,262144,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,393216,524288⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,524288,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,786432,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨1,891288,922746,917504,933888⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5))
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,891288,922746,933888,950272⟩ ⟨2,883424,892599,835584,851968⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_59 : checkPolar4DTree 897187 ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,131072,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,262144,393216⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,393216,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,524288,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,786432,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,922746,933888,950272⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5))
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,859831,922746,950272,983040⟩ ⟨2,865074,883424,819200,851968⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,859831,891288,950272,983040⟩ ⟨2,883424,901775,819200,851968⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,891288,907017,950272,983040⟩ ⟨2,883424,892599,819200,835584⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_67 : checkPolar4DTree 897187 ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,0,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,55⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,131072,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,262144,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,393216,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,524288,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,786432,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5))
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,907017,922746,950272,983040⟩ ⟨2,883424,892599,819200,835584⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_73 : checkPolar4DTree 897187 ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨0,897187,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨1,897187,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨2,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨29,50⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,131072,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,262144,393216⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,393216,524288⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,524288,786432⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,786432,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,819200,835584⟩ ⟨3,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5))
private def t4_78 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,891288,907017,950272,983040⟩ ⟨2,883424,892599,835584,851968⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_79 : checkPolar4DTree 894893 ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,0,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,-29⟩ ⟨0,0⟩ ⟨11,7⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,131072,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,262144,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,393216,524288⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,524288,786432⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,786432,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,907017,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5))
private def t4_84 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,907017,922746,950272,983040⟩ ⟨2,883424,892599,835584,851968⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_85 : checkPolar4DTree 894893 ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,0,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,-38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,131072,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,262144,393216⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,393216,524288⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,524288,786432⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,786432,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,950272,983040⟩ ⟨2,892599,901775,835584,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5))
private def t4_90 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,859831,891288,983040,1048576⟩ ⟨2,865074,901775,786432,819200⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,891288,922746,983040,1048576⟩ ⟨2,865074,883424,786432,819200⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_92 : checkPolar4DTree 892599 ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨0,892599,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨0,892599,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨0,892599,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨0,892599,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨0,892599,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨1,892599,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨1,892599,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨1,892599,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨1,892599,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨1,892599,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨2,892599,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨2,892599,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨2,892599,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨2,892599,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨2,892599,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-14⟩ ⟨11,-7⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨3,892599,901775,0,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨3,892599,901775,131072,196608⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨3,892599,901775,196608,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨3,892599,901775,262144,393216⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨3,892599,901775,393216,524288⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨3,892599,901775,524288,786432⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨3,892599,901775,786432,1048576⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))) (.splitT4 (t6_96_s_t_5) (t6_96_s_t_6))
private theorem c6_96 : checkPolar6DTree ⟨1,891288,922746,983040,1048576⟩ ⟨2,883424,901775,786432,819200⟩ ⟨3,892599,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))) (combine6_splitT4 (t6_96_s_c_5) (t6_96_s_c_6))
private def t4_97 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_97 : checkPolar4DTree 890305 ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨0,890305,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨0,890305,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨0,890305,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨0,890305,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨0,890305,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨1,890305,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨1,890305,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨1,890305,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨1,890305,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨1,890305,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨2,890305,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨2,890305,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨2,890305,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨2,890305,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨2,890305,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨3,890305,901775,0,65536⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨3,890305,901775,65536,131072⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨3,890305,901775,131072,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨3,890305,901775,196608,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨3,890305,901775,262144,393216⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨3,890305,901775,393216,524288⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨3,890305,901775,524288,786432⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨3,890305,901775,786432,1048576⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5))) (.splitT4 (t6_101_s_t_6) (t6_101_s_t_7))
private theorem c6_101 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨2,865074,901775,819200,851968⟩ ⟨3,890305,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5))) (combine6_splitT4 (t6_101_s_c_6) (t6_101_s_c_7))
private def t4_102 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,796917,859831,917504,1048576⟩ ⟨2,828374,901775,851968,917504⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,1048576⟩ ⟨2,828374,865074,851968,917504⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_104 : checkPolar4DTree 885717 ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨0,885717,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨0,885717,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨0,885717,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨0,885717,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨0,885717,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨1,885717,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨1,885717,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨1,885717,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨1,885717,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨1,885717,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨2,885717,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨2,885717,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨2,885717,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨2,885717,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨2,885717,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨3,885717,901775,0,65536⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨3,885717,901775,65536,131072⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨3,885717,901775,131072,196608⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨16,-1⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨3,885717,901775,196608,262144⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨3,885717,901775,262144,393216⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨3,885717,901775,393216,524288⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨3,885717,901775,524288,786432⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨3,885717,901775,786432,1048576⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT4 (t6_108_s_t_4) (t6_108_s_t_5))) (.splitT4 (t6_108_s_t_6) (t6_108_s_t_7))
private theorem c6_108 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨2,865074,901775,851968,917504⟩ ⟨3,885717,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT4 (t6_108_s_c_4) (t6_108_s_c_5))) (combine6_splitT4 (t6_108_s_c_6) (t6_108_s_c_7))

def s3_tree_0622 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitT2 (.splitR3 (t4_2) (.splitR2 (t4_3) (.splitT3 (t4_4) (.splitT2 (t4_5) (.splitR3 (t4_6) (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))))))) (.splitR3 (t4_12) (.splitR2 (t4_13) (.splitT3 (.splitR2 (.splitR3 (t4_14) (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))) (.splitR3 (t4_20) (.dropTo6D 899481 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)))) (.splitR2 (.splitR3 (t4_26) (.dropTo6D 897187 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitR3 (t4_32) (.dropTo6D 897187 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))))))) (.splitT2 (.splitR3 (t4_38) (.splitR2 (t4_39) (.splitT3 (.splitT2 (.splitR3 (t4_40) (.dropTo6D 899481 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (.splitR3 (t4_46) (.dropTo6D 899481 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)))) (.splitT2 (.splitR3 (t4_52) (.dropTo6D 899481 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (.splitR3 (t4_58) (.dropTo6D 897187 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))))))) (.splitR3 (t4_64) (.splitR2 (t4_65) (.splitT3 (.splitR2 (.splitR3 (t4_66) (.dropTo6D 897187 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitR3 (t4_72) (.dropTo6D 897187 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))) (.splitR2 (.splitR3 (t4_78) (.dropTo6D 894893 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))) (.splitR3 (t4_84) (.dropTo6D 894893 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))))))))) (.splitT3 (.splitR2 (t4_90) (.splitR3 (t4_91) (.dropTo6D 892599 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))) (.dropTo6D 890305 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)))))) (.splitR2 (t4_102) (.splitR3 (t4_103) (.dropTo6D 885717 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108))))

theorem s3_cert_0622 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨2,828374,901775,786432,917504⟩ s3_tree_0622 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitT3 (c4_4) (combine4_splitT2 (c4_5) (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))))))) (combine4_splitR3 (c4_12) (combine4_splitR2 (c4_13) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))) (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)))) (combine4_splitR2 (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))))))) (combine4_splitT2 (combine4_splitR3 (c4_38) (combine4_splitR2 (c4_39) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (combine4_splitR3 (c4_46) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)))) (combine4_splitT2 (combine4_splitR3 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))))))) (combine4_splitR3 (c4_64) (combine4_splitR2 (c4_65) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))) (combine4_splitR2 (combine4_splitR3 (c4_78) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))) (combine4_splitR3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))))))))) (combine4_splitT3 (combine4_splitR2 (c4_90) (combine4_splitR3 (c4_91) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)))))) (combine4_splitR2 (c4_102) (combine4_splitR3 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108))))

end DualSmale
