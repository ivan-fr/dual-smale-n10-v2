import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,819200⟩ ⟨2,865074,883424,983040,1015808⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,786432,802816⟩ ⟨2,883424,892599,983040,999424⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 899481 ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-37⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨40,47⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,262144,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,524288,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,786432,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,922746,954203,802816,819200⟩ ⟨2,883424,892599,983040,999424⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_8 : checkPolar4DTree 899481 ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,131072,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨18,41⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,262144,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,524288,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,922746,954203,786432,802816⟩ ⟨2,883424,892599,999424,1015808⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_14 : checkPolar4DTree 899481 ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,131072,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-15,12⟩ ⟨0,47⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,922746,954203,802816,819200⟩ ⟨2,883424,892599,999424,1015808⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_20 : checkPolar4DTree 897187 ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,131072,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-6,15⟩ ⟨10,39⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,262144,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t4_25 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,983040,999424⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_26 : checkPolar4DTree 899481 ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨3,899481,901775,0,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨3,899481,901775,131072,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-43⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨38,46⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,969932,786432,802816⟩ ⟨2,883424,901775,999424,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t4_31 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_31 : checkPolar4DTree 899481 ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,899481,901775,131072,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨32,22⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,969932,985661,786432,794624⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t4_36 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_36 : checkPolar4DTree 899481 ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,899481,901775,131072,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,-7⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,969932,985661,794624,802816⟩ ⟨2,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,954203,985661,802816,819200⟩ ⟨2,883424,892599,983040,999424⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 899481 ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,131072,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨31,47⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,262144,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t4_47 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,954203,985661,802816,819200⟩ ⟨2,883424,892599,999424,1015808⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_48 : checkPolar4DTree 897187 ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,131072,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,13⟩ ⟨-3,-3⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,262144,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,922746,985661,819200,851968⟩ ⟨2,865074,883424,983040,1015808⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,922746,954203,819200,835584⟩ ⟨2,883424,892599,983040,999424⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_55 : checkPolar4DTree 897187 ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,131072,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨23,45⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,262144,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,786432,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t4_60 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,922746,954203,835584,851968⟩ ⟨2,883424,892599,983040,999424⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_61 : checkPolar4DTree 897187 ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,131072,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨31,50⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,262144,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,524288,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,786432,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t4_66 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,922746,954203,819200,835584⟩ ⟨2,883424,892599,999424,1015808⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_67 : checkPolar4DTree 897187 ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,131072,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-39⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨39,49⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,262144,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,922746,954203,835584,851968⟩ ⟨2,883424,892599,999424,1015808⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_73 : checkPolar4DTree 894893 ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,131072,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-28⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨25,47⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,262144,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,524288,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t4_78 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,954203,985661,819200,835584⟩ ⟨2,883424,892599,983040,999424⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_79 : checkPolar4DTree 897187 ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,131072,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨23,47⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,262144,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,524288,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,786432,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t4_84 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,954203,985661,835584,851968⟩ ⟨2,883424,892599,983040,999424⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_85 : checkPolar4DTree 897187 ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,131072,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨26,47⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,262144,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,524288,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))
private def t4_90 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,954203,985661,819200,835584⟩ ⟨2,883424,892599,999424,1015808⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_91 : checkPolar4DTree 897187 ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,131072,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,262144,393216⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,393216,524288⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,524288,786432⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,786432,1048576⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT4 (t6_95_s_t_4) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT4 (t6_95_s_c_4) (t6_95_s_c_5))
private def t4_96 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,954203,985661,835584,851968⟩ ⟨2,883424,892599,999424,1015808⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_97 : checkPolar4DTree 894893 ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,131072,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,262144,393216⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,393216,524288⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,524288,786432⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,786432,1048576⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5))
private theorem c6_101 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5))
private def t4_102 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,819200⟩ ⟨2,865074,883424,1015808,1048576⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,922746,954203,786432,802816⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_104 : checkPolar4DTree 899481 ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,0,131072⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,131072,262144⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-5,13⟩ ⟨10,39⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,262144,524288⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,524288,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,786432,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (t6_108_s_t_2)) (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (t6_108_s_c_2)) (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4))
private def t4_109 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,922746,954203,802816,819200⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_110 : checkPolar4DTree 897187 ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,131072⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,131072,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-5,15⟩ ⟨10,39⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,262144,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,524288,786432⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,786432,1048576⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)) (.splitT4 (t6_114_s_t_3) (t6_114_s_t_4))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)) (combine6_splitT4 (t6_114_s_c_3) (t6_114_s_c_4))
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,922746,954203,786432,802816⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_116 : checkPolar4DTree 897187 ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,131072⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,131072,262144⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,14⟩ ⟨12,39⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (t6_120_s_t_2)) (.splitT4 (t6_120_s_t_3) (t6_120_s_t_4))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,954203,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (t6_120_s_c_2)) (combine6_splitT4 (t6_120_s_c_3) (t6_120_s_c_4))
private def t4_121 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,922746,954203,802816,819200⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_122 : checkPolar4DTree 897187 ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,131072⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,131072,262144⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨-5,15⟩ ⟨15,43⟩ 7
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (t6_126_s_t_2)) (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,954203,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (t6_126_s_c_2)) (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4))
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,954203,985661,786432,802816⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_128 : checkPolar4DTree 899481 ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,0,131072⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,131072,262144⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,6⟩ ⟨-3,-3⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,262144,524288⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,524288,786432⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,786432,1048576⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (t6_132_s_t_2)) (.splitT4 (t6_132_s_t_3) (t6_132_s_t_4))
private theorem c6_132 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (t6_132_s_c_2)) (combine6_splitT4 (t6_132_s_c_3) (t6_132_s_c_4))
private def t4_133 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,954203,985661,802816,819200⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_134 : checkPolar4DTree 897187 ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,131072⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,131072,262144⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,262144,393216⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,393216,524288⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,524288,786432⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_5 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,786432,1048576⟩ t6_138_s_t_5 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))) (.splitT4 (t6_138_s_t_4) (t6_138_s_t_5))
private theorem c6_138 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))) (combine6_splitT4 (t6_138_s_c_4) (t6_138_s_c_5))
private def t4_139 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,954203,985661,786432,802816⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_140 : checkPolar4DTree 897187 ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,131072⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,131072,262144⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,31⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (t6_144_s_t_2)) (.splitT4 (t6_144_s_t_3) (t6_144_s_t_4))
private theorem c6_144 : checkPolar6DTree ⟨1,954203,985661,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (t6_144_s_c_2)) (combine6_splitT4 (t6_144_s_c_3) (t6_144_s_c_4))
private def t4_145 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_145 : checkPolar4DTree 1048576 ⟨1,954203,985661,802816,819200⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_146 : checkPolar4DTree 897187 ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,131072⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,131072,262144⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,5⟩ ⟨-3,-3⟩ ⟨0,0⟩ 7
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_4 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_150_s_t_4 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (t6_150_s_t_2)) (.splitT4 (t6_150_s_t_3) (t6_150_s_t_4))
private theorem c6_150 : checkPolar6DTree ⟨1,954203,985661,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (t6_150_s_c_2)) (combine6_splitT4 (t6_150_s_c_3) (t6_150_s_c_4))
private def t4_151 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_151 : checkPolar4DTree 1048576 ⟨1,922746,985661,819200,851968⟩ ⟨2,865074,883424,1015808,1048576⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_152 : checkPolar4DTree 1048576 ⟨1,922746,954203,819200,835584⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_153 : checkPolar4DTree 897187 ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,131072⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,131072,262144⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-43⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨37,47⟩ 7
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,262144,524288⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,524288,786432⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_4 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,786432,1048576⟩ t6_157_s_t_4 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (t6_157_s_t_2)) (.splitT4 (t6_157_s_t_3) (t6_157_s_t_4))
private theorem c6_157 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (t6_157_s_c_2)) (combine6_splitT4 (t6_157_s_c_3) (t6_157_s_c_4))
private def t4_158 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,922746,954203,835584,851968⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_159 : checkPolar4DTree 894893 ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,131072⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,131072,262144⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-37⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨31,47⟩ 7
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,262144,524288⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,524288,786432⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,786432,1048576⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (t6_163_s_t_2)) (.splitT4 (t6_163_s_t_3) (t6_163_s_t_4))
private theorem c6_163 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (t6_163_s_c_2)) (combine6_splitT4 (t6_163_s_c_3) (t6_163_s_c_4))
private def t4_164 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_164 : checkPolar4DTree 1048576 ⟨1,922746,954203,819200,835584⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_165 : checkPolar4DTree 894893 ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,131072⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,131072,262144⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-43⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨37,47⟩ 7
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,262144,524288⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,524288,786432⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_4 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,786432,1048576⟩ t6_169_s_t_4 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (t6_169_s_t_2)) (.splitT4 (t6_169_s_t_3) (t6_169_s_t_4))
private theorem c6_169 : checkPolar6DTree ⟨1,922746,954203,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (t6_169_s_c_2)) (combine6_splitT4 (t6_169_s_c_3) (t6_169_s_c_4))
private def t4_170 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_170 : checkPolar4DTree 1048576 ⟨1,922746,954203,835584,851968⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_171 : checkPolar4DTree 894893 ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_171 = true := by decide +kernel
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,131072⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,131072,262144⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨-3,14⟩ ⟨17,43⟩ 7
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,262144,524288⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,524288,786432⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_4 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,786432,1048576⟩ t6_175_s_t_4 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (t6_175_s_t_2)) (.splitT4 (t6_175_s_t_3) (t6_175_s_t_4))
private theorem c6_175 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (t6_175_s_c_2)) (combine6_splitT4 (t6_175_s_c_3) (t6_175_s_c_4))
private def t4_176 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_176 : checkPolar4DTree 1048576 ⟨1,954203,985661,819200,835584⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_177 : checkPolar4DTree 897187 ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_177 = true := by decide +kernel
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,131072⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,131072,262144⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,262144,393216⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,393216,524288⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_181_s_c_4 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,524288,786432⟩ t6_181_s_t_4 = true := by decide +kernel
private def t6_181_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_5 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,786432,1048576⟩ t6_181_s_t_5 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))) (.splitT4 (t6_181_s_t_4) (t6_181_s_t_5))
private theorem c6_181 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))) (combine6_splitT4 (t6_181_s_c_4) (t6_181_s_c_5))
private def t4_182 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_182 : checkPolar4DTree 1048576 ⟨1,954203,985661,835584,851968⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_182 = true := by decide +kernel
private def t4_183 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_183 : checkPolar4DTree 894893 ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_183 = true := by decide +kernel
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,131072⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,131072,262144⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,262144,393216⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,393216,524288⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_187_s_c_4 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,524288,786432⟩ t6_187_s_t_4 = true := by decide +kernel
private def t6_187_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_5 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,786432,1048576⟩ t6_187_s_t_5 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))) (.splitT4 (t6_187_s_t_4) (t6_187_s_t_5))
private theorem c6_187 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))) (combine6_splitT4 (t6_187_s_c_4) (t6_187_s_c_5))
private def t4_188 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_188 : checkPolar4DTree 1048576 ⟨1,954203,985661,819200,835584⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_188 = true := by decide +kernel
private def t4_189 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_189 : checkPolar4DTree 894893 ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_189 = true := by decide +kernel
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,262144⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,262144,524288⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,524288,786432⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,786432,1048576⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (t6_192_s_t_0) (t6_192_s_t_1)) (.splitT4 (t6_192_s_t_2) (t6_192_s_t_3))
private theorem c6_192 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (t6_192_s_c_1)) (combine6_splitT4 (t6_192_s_c_2) (t6_192_s_c_3))
private def t6_193_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,131072⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,131072,262144⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,262144,393216⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_193_s_c_3 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,393216,524288⟩ t6_193_s_t_3 = true := by decide +kernel
private def t6_193_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_193_s_c_4 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,524288,786432⟩ t6_193_s_t_4 = true := by decide +kernel
private def t6_193_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_5 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,786432,1048576⟩ t6_193_s_t_5 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_193_s_t_0) (t6_193_s_t_1)) (.splitT4 (t6_193_s_t_2) (t6_193_s_t_3))) (.splitT4 (t6_193_s_t_4) (t6_193_s_t_5))
private theorem c6_193 : checkPolar6DTree ⟨1,954203,985661,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_193 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_193_s_c_0) (t6_193_s_c_1)) (combine6_splitT4 (t6_193_s_c_2) (t6_193_s_c_3))) (combine6_splitT4 (t6_193_s_c_4) (t6_193_s_c_5))
private def t4_194 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_194 : checkPolar4DTree 1048576 ⟨1,954203,985661,835584,851968⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_194 = true := by decide +kernel
private def t4_195 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_195 : checkPolar4DTree 894893 ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_195 = true := by decide +kernel
private def t6_196_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t6_198_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,262144⟩ t6_198_s_t_0 = true := by decide +kernel
private def t6_198_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_198_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,262144,524288⟩ t6_198_s_t_1 = true := by decide +kernel
private def t6_198_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_198_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,524288,786432⟩ t6_198_s_t_2 = true := by decide +kernel
private def t6_198_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_198_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,786432,1048576⟩ t6_198_s_t_3 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (t6_198_s_t_0) (t6_198_s_t_1)) (.splitT4 (t6_198_s_t_2) (t6_198_s_t_3))
private theorem c6_198 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_198 = true := combine6_splitT4 (combine6_splitT4 (t6_198_s_c_0) (t6_198_s_c_1)) (combine6_splitT4 (t6_198_s_c_2) (t6_198_s_c_3))
private def t6_199_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_199_s_c_0 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,131072⟩ t6_199_s_t_0 = true := by decide +kernel
private def t6_199_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_199_s_c_1 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,131072,262144⟩ t6_199_s_t_1 = true := by decide +kernel
private def t6_199_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_199_s_c_2 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,262144,393216⟩ t6_199_s_t_2 = true := by decide +kernel
private def t6_199_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_199_s_c_3 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,393216,524288⟩ t6_199_s_t_3 = true := by decide +kernel
private def t6_199_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_199_s_c_4 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,524288,786432⟩ t6_199_s_t_4 = true := by decide +kernel
private def t6_199_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_5 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,786432,1048576⟩ t6_199_s_t_5 = true := by decide +kernel
private def t6_199 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_199_s_t_0) (t6_199_s_t_1)) (.splitT4 (t6_199_s_t_2) (t6_199_s_t_3))) (.splitT4 (t6_199_s_t_4) (t6_199_s_t_5))
private theorem c6_199 : checkPolar6DTree ⟨1,954203,985661,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_199 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_199_s_c_0) (t6_199_s_c_1)) (combine6_splitT4 (t6_199_s_c_2) (t6_199_s_c_3))) (combine6_splitT4 (t6_199_s_c_4) (t6_199_s_c_5))

def s3_tree_0603 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.dropTo6D 899481 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR3 (t4_7) (.dropTo6D 899481 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitT2 (.splitR3 (t4_13) (.dropTo6D 899481 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR3 (t4_19) (.dropTo6D 897187 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))))) (.splitT2 (.splitR2 (.splitT3 (t4_25) (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitT2 (.dropTo6D 899481 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 899481 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (.splitT3 (.splitR3 (t4_41) (.dropTo6D 899481 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR3 (t4_47) (.dropTo6D 897187 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))))))) (.splitR3 (t4_53) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_54) (.dropTo6D 897187 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))) (.splitR3 (t4_60) (.dropTo6D 897187 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)))) (.splitT2 (.splitR3 (t4_66) (.dropTo6D 897187 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitR3 (t4_72) (.dropTo6D 894893 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))))) (.splitT3 (.splitT2 (.splitR3 (t4_78) (.dropTo6D 897187 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))) (.splitR3 (t4_84) (.dropTo6D 897187 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)))) (.splitT2 (.splitR3 (t4_90) (.dropTo6D 897187 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitR3 (t4_96) (.dropTo6D 894893 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)))))))) (.splitT2 (.splitR3 (t4_102) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_103) (.dropTo6D 899481 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108))) (.splitR3 (t4_109) (.dropTo6D 897187 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))) (.splitT2 (.splitR3 (t4_115) (.dropTo6D 897187 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))) (.splitR3 (t4_121) (.dropTo6D 897187 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))))) (.splitT3 (.splitT2 (.splitR3 (t4_127) (.dropTo6D 899481 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132))) (.splitR3 (t4_133) (.dropTo6D 897187 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)))) (.splitT2 (.splitR3 (t4_139) (.dropTo6D 897187 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))) (.splitR3 (t4_145) (.dropTo6D 897187 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150))))))) (.splitR3 (t4_151) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_152) (.dropTo6D 897187 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157))) (.splitR3 (t4_158) (.dropTo6D 894893 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163)))) (.splitT2 (.splitR3 (t4_164) (.dropTo6D 894893 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169))) (.splitR3 (t4_170) (.dropTo6D 894893 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175))))) (.splitT3 (.splitT2 (.splitR3 (t4_176) (.dropTo6D 897187 (t4_177) (t6_178) (t6_179) (t6_180) (t6_181))) (.splitR3 (t4_182) (.dropTo6D 894893 (t4_183) (t6_184) (t6_185) (t6_186) (t6_187)))) (.splitT2 (.splitR3 (t4_188) (.dropTo6D 894893 (t4_189) (t6_190) (t6_191) (t6_192) (t6_193))) (.splitR3 (t4_194) (.dropTo6D 894893 (t4_195) (t6_196) (t6_197) (t6_198) (t6_199))))))))

theorem s3_cert_0603 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,851968⟩ ⟨2,865074,901775,983040,1048576⟩ s3_tree_0603 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitT2 (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitT2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (combine4_splitT3 (combine4_splitR3 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR3 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))))))) (combine4_splitR3 (c4_53) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_54) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))) (combine4_splitR3 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)))) (combine4_splitT2 (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_78) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))) (combine4_splitR3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)))) (combine4_splitT2 (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitR3 (c4_96) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)))))))) (combine4_splitT2 (combine4_splitR3 (c4_102) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108))) (combine4_splitR3 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))) (combine4_splitT2 (combine4_splitR3 (c4_115) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))) (combine4_splitR3 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_127) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132))) (combine4_splitR3 (c4_133) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)))) (combine4_splitT2 (combine4_splitR3 (c4_139) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))) (combine4_splitR3 (c4_145) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150))))))) (combine4_splitR3 (c4_151) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_152) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157))) (combine4_splitR3 (c4_158) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163)))) (combine4_splitT2 (combine4_splitR3 (c4_164) (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169))) (combine4_splitR3 (c4_170) (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_176) (combine4_dropTo6D (c4_177) (c6_178) (c6_179) (c6_180) (c6_181))) (combine4_splitR3 (c4_182) (combine4_dropTo6D (c4_183) (c6_184) (c6_185) (c6_186) (c6_187)))) (combine4_splitT2 (combine4_splitR3 (c4_188) (combine4_dropTo6D (c4_189) (c6_190) (c6_191) (c6_192) (c6_193))) (combine4_splitR3 (c4_194) (combine4_dropTo6D (c4_195) (c6_196) (c6_197) (c6_198) (c6_199))))))))

end DualSmale
