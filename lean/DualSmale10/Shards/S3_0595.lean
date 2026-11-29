import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,851968⟩ ⟨2,828374,865074,983040,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨2,865074,883424,983040,1015808⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,786432,819200⟩ ⟨2,883424,901775,983040,1015808⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,786432,802816⟩ ⟨2,883424,892599,983040,999424⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 899481 ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,131072,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨-5,14⟩ ⟨10,36⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,262144,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,891288,922746,802816,819200⟩ ⟨2,883424,892599,983040,999424⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 899481 ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,131072,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-45⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨39,43⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,262144,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,524288,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,891288,922746,786432,802816⟩ ⟨2,883424,892599,999424,1015808⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_16 : checkPolar4DTree 899481 ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,0,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,131072,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-13,14⟩ ⟨0,31⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,891288,922746,802816,819200⟩ ⟨2,883424,892599,999424,1015808⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 897187 ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,131072,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-8,15⟩ ⟨13,42⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,262144,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,524288,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,786432,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t4_27 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨2,865074,883424,983040,1015808⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨2,883424,901775,983040,1015808⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,891288,922746,819200,835584⟩ ⟨2,883424,892599,983040,999424⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_30 : checkPolar4DTree 897187 ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,131072,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-40⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨37,47⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,262144,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t4_35 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,891288,922746,835584,851968⟩ ⟨2,883424,892599,983040,999424⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_36 : checkPolar4DTree 897187 ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,131072,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-28⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨25,47⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,262144,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,524288,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t4_41 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,891288,922746,819200,835584⟩ ⟨2,883424,892599,999424,1015808⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 897187 ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,131072,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-5,15⟩ ⟨10,39⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,262144,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,891288,922746,835584,851968⟩ ⟨2,883424,892599,999424,1015808⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_48 : checkPolar4DTree 894893 ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,131072,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-37⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨31,47⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,262144,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨2,865074,883424,1015808,1048576⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,859831,891288,786432,819200⟩ ⟨2,883424,901775,1015808,1048576⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,891288,922746,786432,802816⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_56 : checkPolar4DTree 899481 ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,0,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,131072,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,14⟩ ⟨12,39⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,262144,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t4_61 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,891288,922746,802816,819200⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_62 : checkPolar4DTree 897187 ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,131072,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-5,13⟩ ⟨13,44⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,262144,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,891288,922746,786432,802816⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_68 : checkPolar4DTree 897187 ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,131072,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-43⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨43,47⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t4_73 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,891288,922746,802816,819200⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_74 : checkPolar4DTree 897187 ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,131072,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-5,14⟩ ⟨11,42⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t4_79 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨2,865074,883424,1015808,1048576⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨2,883424,901775,1015808,1048576⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,891288,922746,819200,835584⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_82 : checkPolar4DTree 897187 ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,131072,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-7,16⟩ ⟨12,41⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,262144,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,524288,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,786432,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t4_87 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,891288,922746,835584,851968⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_88 : checkPolar4DTree 894893 ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,131072,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-34⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨28,48⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,262144,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,524288,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,786432,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t4_93 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,891288,922746,819200,835584⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_94 : checkPolar4DTree 894893 ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,131072,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-8,15⟩ ⟨13,42⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,262144,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,524288,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))
private def t4_99 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,891288,922746,835584,851968⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_100 : checkPolar4DTree 894893 ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,131072⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,131072,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨-6,17⟩ ⟨17,43⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,262144,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,524288,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,786432,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4))
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,796917,922746,851968,917504⟩ ⟨2,828374,865074,983040,1048576⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨2,865074,883424,983040,1015808⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨2,883424,901775,983040,1015808⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,868352⟩ ⟨2,883424,892599,983040,999424⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_109 : checkPolar4DTree 894893 ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,0,131072⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,131072,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,13⟩ ⟨13,44⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,262144,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,524288,786432⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,786432,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))
private theorem c6_113 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))
private def t4_114 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_114 : checkPolar4DTree 1048576 ⟨1,891288,922746,868352,884736⟩ ⟨2,883424,892599,983040,999424⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_115 : checkPolar4DTree 894893 ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,894893,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,894893,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,894893,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,0,131072⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,131072,262144⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨36,50⟩ 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,262144,524288⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,524288,786432⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,786432,1048576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (t6_119_s_t_2)) (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,894893,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (t6_119_s_c_2)) (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4))
private def t4_120 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,868352⟩ ⟨2,883424,892599,999424,1015808⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_121 : checkPolar4DTree 894893 ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,131072⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,131072,262144⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-5,16⟩ ⟨16,46⟩ 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,262144,524288⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,524288,786432⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,786432,1048576⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (t6_125_s_t_2)) (.splitT4 (t6_125_s_t_3) (t6_125_s_t_4))
private theorem c6_125 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (t6_125_s_c_2)) (combine6_splitT4 (t6_125_s_c_3) (t6_125_s_c_4))
private def t4_126 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,891288,922746,868352,884736⟩ ⟨2,883424,892599,999424,1015808⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_127 : checkPolar4DTree 892599 ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,0,131072⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,131072,262144⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-3,13⟩ ⟨16,46⟩ 7
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,262144,524288⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,524288,786432⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,786432,1048576⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (t6_131_s_t_2)) (.splitT4 (t6_131_s_t_3) (t6_131_s_t_4))
private theorem c6_131 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (t6_131_s_c_2)) (combine6_splitT4 (t6_131_s_c_3) (t6_131_s_c_4))
private def t4_132 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨2,865074,883424,983040,1015808⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,859831,891288,884736,917504⟩ ⟨2,883424,901775,983040,1015808⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,883424,892599,983040,999424⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_135 : checkPolar4DTree 892599 ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,892599,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,892599,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,892599,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,892599,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,892599,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,892599,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,892599,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,892599,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,892599,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,892599,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,892599,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,892599,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,892599,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,892599,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,892599,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,0,131072⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,131072,262144⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,262144,393216⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,393216,524288⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,524288,786432⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_5 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,786432,1048576⟩ t6_139_s_t_5 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))) (.splitT4 (t6_139_s_t_4) (t6_139_s_t_5))
private theorem c6_139 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))) (combine6_splitT4 (t6_139_s_c_4) (t6_139_s_c_5))
private def t4_140 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_140 : checkPolar4DTree 1048576 ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,892599,983040,999424⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_141 : checkPolar4DTree 892599 ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,892599,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,892599,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,892599,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,892599,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,892599,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,892599,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,892599,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,892599,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,892599,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,892599,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,892599,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,892599,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,892599,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,892599,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,892599,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,0,131072⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,131072,262144⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,262144,393216⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,393216,524288⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,524288,786432⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_5 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,786432,1048576⟩ t6_145_s_t_5 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))) (.splitT4 (t6_145_s_t_4) (t6_145_s_t_5))
private theorem c6_145 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,892599,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))) (combine6_splitT4 (t6_145_s_c_4) (t6_145_s_c_5))
private def t4_146 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_146 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,883424,892599,999424,1015808⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_147 : checkPolar4DTree 892599 ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ t4_147 = true := by decide +kernel
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,892599,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,892599,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,892599,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,0,131072⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,131072,262144⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨-3,13⟩ ⟨18,47⟩ 7
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,262144,524288⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,524288,786432⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,786432,1048576⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (t6_151_s_t_2)) (.splitT4 (t6_151_s_t_3) (t6_151_s_t_4))
private theorem c6_151 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,892599,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (t6_151_s_c_2)) (combine6_splitT4 (t6_151_s_c_3) (t6_151_s_c_4))
private def t4_152 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_152 : checkPolar4DTree 890305 ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ t4_152 = true := by decide +kernel
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨0,890305,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨0,890305,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨0,890305,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨0,890305,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨0,890305,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨1,890305,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨1,890305,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨1,890305,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨1,890305,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨1,890305,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨2,890305,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨2,890305,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨2,890305,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨2,890305,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨2,890305,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨3,890305,901775,0,131072⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨3,890305,901775,131072,262144⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-3,13⟩ ⟨19,49⟩ 7
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨3,890305,901775,262144,524288⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨3,890305,901775,524288,786432⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_4 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨3,890305,901775,786432,1048576⟩ t6_156_s_t_4 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (t6_156_s_t_2)) (.splitT4 (t6_156_s_t_3) (t6_156_s_t_4))
private theorem c6_156 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨3,890305,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (t6_156_s_c_2)) (combine6_splitT4 (t6_156_s_c_3) (t6_156_s_c_4))
private def t4_157 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_157 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨2,865074,883424,1015808,1048576⟩ t4_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨2,883424,901775,1015808,1048576⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_159 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,868352⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_160 : checkPolar4DTree 894893 ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,131072⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,131072,262144⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-5,16⟩ ⟨16,46⟩ 7
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,262144,524288⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,524288,786432⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,786432,1048576⟩ t6_164_s_t_4 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (t6_164_s_t_2)) (.splitT4 (t6_164_s_t_3) (t6_164_s_t_4))
private theorem c6_164 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (t6_164_s_c_2)) (combine6_splitT4 (t6_164_s_c_3) (t6_164_s_c_4))
private def t4_165 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_165 : checkPolar4DTree 1048576 ⟨1,891288,922746,868352,884736⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_165 = true := by decide +kernel
private def t4_166 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_166 : checkPolar4DTree 892599 ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_166 = true := by decide +kernel
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,892599,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,892599,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,892599,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,0,131072⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,131072,262144⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-34⟩ ⟨0,0⟩ ⟨0,14⟩ ⟨41,52⟩ 7
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,262144,524288⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,524288,786432⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,786432,1048576⟩ t6_170_s_t_4 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (t6_170_s_t_2)) (.splitT4 (t6_170_s_t_3) (t6_170_s_t_4))
private theorem c6_170 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,892599,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (t6_170_s_c_2)) (combine6_splitT4 (t6_170_s_c_3) (t6_170_s_c_4))
private def t4_171 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_171 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,868352⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_172 : checkPolar4DTree 892599 ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_172 = true := by decide +kernel
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,0,131072⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,131072,262144⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨-6,18⟩ ⟨25,47⟩ 7
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,262144,524288⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,524288,786432⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_4 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,786432,1048576⟩ t6_176_s_t_4 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (t6_176_s_t_2)) (.splitT4 (t6_176_s_t_3) (t6_176_s_t_4))
private theorem c6_176 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (t6_176_s_c_2)) (combine6_splitT4 (t6_176_s_c_3) (t6_176_s_c_4))
private def t4_177 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_177 : checkPolar4DTree 1048576 ⟨1,891288,922746,868352,884736⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_177 = true := by decide +kernel
private def t4_178 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_178 : checkPolar4DTree 892599 ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_178 = true := by decide +kernel
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,892599,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,892599,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,892599,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,0,131072⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,131072,262144⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-34⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨28,48⟩ 7
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,262144,524288⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,524288,786432⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_4 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,786432,1048576⟩ t6_182_s_t_4 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (t6_182_s_t_2)) (.splitT4 (t6_182_s_t_3) (t6_182_s_t_4))
private theorem c6_182 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,892599,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (t6_182_s_c_2)) (combine6_splitT4 (t6_182_s_c_3) (t6_182_s_c_4))
private def t4_183 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_183 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨2,865074,883424,1015808,1048576⟩ t4_183 = true := by decide +kernel
private def t4_184 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_184 : checkPolar4DTree 1048576 ⟨1,859831,891288,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ t4_184 = true := by decide +kernel
private def t4_185 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_185 : checkPolar4DTree 890305 ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ t4_185 = true := by decide +kernel
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨0,890305,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨0,890305,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨0,890305,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨0,890305,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨0,890305,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨1,890305,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨1,890305,901775,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨1,890305,901775,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨1,890305,901775,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨1,890305,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨2,890305,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨2,890305,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨2,890305,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨2,890305,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨2,890305,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,890305,901775,0,131072⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,890305,901775,131072,262144⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,890305,901775,262144,393216⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,890305,901775,393216,524288⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_189_s_c_4 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,890305,901775,524288,786432⟩ t6_189_s_t_4 = true := by decide +kernel
private def t6_189_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_5 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,890305,901775,786432,1048576⟩ t6_189_s_t_5 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))) (.splitT4 (t6_189_s_t_4) (t6_189_s_t_5))
private theorem c6_189 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,883424,901775,1015808,1048576⟩ ⟨3,890305,901775,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))) (combine6_splitT4 (t6_189_s_c_4) (t6_189_s_c_5))

def s3_tree_0595 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (.splitR3 (t4_3) (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8))) (.splitR3 (t4_9) (.dropTo6D 899481 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))) (.splitT2 (.splitR3 (t4_15) (.dropTo6D 899481 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))) (.splitR3 (t4_21) (.dropTo6D 897187 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))))))) (.splitR3 (t4_27) (.splitR2 (t4_28) (.splitT3 (.splitT2 (.splitR3 (t4_29) (.dropTo6D 897187 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitR3 (t4_35) (.dropTo6D 897187 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (.splitT2 (.splitR3 (t4_41) (.dropTo6D 897187 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR3 (t4_47) (.dropTo6D 894893 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))))))) (.splitT2 (.splitR3 (t4_53) (.splitR2 (t4_54) (.splitT3 (.splitT2 (.splitR3 (t4_55) (.dropTo6D 899481 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))) (.splitR3 (t4_61) (.dropTo6D 897187 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)))) (.splitT2 (.splitR3 (t4_67) (.dropTo6D 897187 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))) (.splitR3 (t4_73) (.dropTo6D 897187 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))))))) (.splitR3 (t4_79) (.splitR2 (t4_80) (.splitT3 (.splitT2 (.splitR3 (t4_81) (.dropTo6D 897187 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))) (.splitR3 (t4_87) (.dropTo6D 894893 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)))) (.splitT2 (.splitR3 (t4_93) (.dropTo6D 894893 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98))) (.splitR3 (t4_99) (.dropTo6D 894893 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104))))))))))) (.splitR3 (t4_105) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_106) (.splitR2 (t4_107) (.splitT3 (.splitT2 (.splitR3 (t4_108) (.dropTo6D 894893 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113))) (.splitR3 (t4_114) (.dropTo6D 894893 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)))) (.splitT2 (.splitR3 (t4_120) (.dropTo6D 894893 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125))) (.splitR3 (t4_126) (.dropTo6D 892599 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131))))))) (.splitR3 (t4_132) (.splitR2 (t4_133) (.splitT3 (.splitT2 (.splitR3 (t4_134) (.dropTo6D 892599 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139))) (.splitR3 (t4_140) (.dropTo6D 892599 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)))) (.splitT2 (.splitR3 (t4_146) (.dropTo6D 892599 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151))) (.dropTo6D 890305 (t4_152) (t6_153) (t6_154) (t6_155) (t6_156))))))) (.splitT2 (.splitR3 (t4_157) (.splitR2 (t4_158) (.splitT3 (.splitT2 (.splitR3 (t4_159) (.dropTo6D 894893 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164))) (.splitR3 (t4_165) (.dropTo6D 892599 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170)))) (.splitT2 (.splitR3 (t4_171) (.dropTo6D 892599 (t4_172) (t6_173) (t6_174) (t6_175) (t6_176))) (.splitR3 (t4_177) (.dropTo6D 892599 (t4_178) (t6_179) (t6_180) (t6_181) (t6_182))))))) (.splitR3 (t4_183) (.splitR2 (t4_184) (.dropTo6D 890305 (t4_185) (t6_186) (t6_187) (t6_188) (t6_189))))))))

theorem s3_cert_0595 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨2,828374,901775,983040,1048576⟩ s3_tree_0595 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8))) (combine4_splitR3 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))) (combine4_splitT2 (combine4_splitR3 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))) (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))))))) (combine4_splitR3 (c4_27) (combine4_splitR2 (c4_28) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitR3 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (combine4_splitT2 (combine4_splitR3 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR3 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))))))) (combine4_splitT2 (combine4_splitR3 (c4_53) (combine4_splitR2 (c4_54) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_55) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))) (combine4_splitR3 (c4_61) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)))) (combine4_splitT2 (combine4_splitR3 (c4_67) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))) (combine4_splitR3 (c4_73) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))))))) (combine4_splitR3 (c4_79) (combine4_splitR2 (c4_80) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_81) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))) (combine4_splitR3 (c4_87) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)))) (combine4_splitT2 (combine4_splitR3 (c4_93) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98))) (combine4_splitR3 (c4_99) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104))))))))))) (combine4_splitR3 (c4_105) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_106) (combine4_splitR2 (c4_107) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_108) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113))) (combine4_splitR3 (c4_114) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)))) (combine4_splitT2 (combine4_splitR3 (c4_120) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125))) (combine4_splitR3 (c4_126) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131))))))) (combine4_splitR3 (c4_132) (combine4_splitR2 (c4_133) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_134) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139))) (combine4_splitR3 (c4_140) (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)))) (combine4_splitT2 (combine4_splitR3 (c4_146) (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151))) (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (c6_156))))))) (combine4_splitT2 (combine4_splitR3 (c4_157) (combine4_splitR2 (c4_158) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_159) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164))) (combine4_splitR3 (c4_165) (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170)))) (combine4_splitT2 (combine4_splitR3 (c4_171) (combine4_dropTo6D (c4_172) (c6_173) (c6_174) (c6_175) (c6_176))) (combine4_splitR3 (c4_177) (combine4_dropTo6D (c4_178) (c6_179) (c6_180) (c6_181) (c6_182))))))) (combine4_splitR3 (c4_183) (combine4_splitR2 (c4_184) (combine4_dropTo6D (c4_185) (c6_186) (c6_187) (c6_188) (c6_189))))))))

end DualSmale
