import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨2,865074,883424,983040,1015808⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1001389,786432,802816⟩ ⟨2,883424,901775,983040,999424⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,983040,999424⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (t4_1_s_t_0) (t4_1_s_t_1)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,786432,802816⟩ ⟨2,883424,901775,983040,999424⟩ t4_1 = true := combine4_splitR2 (t4_1_s_c_0) (t4_1_s_c_1)
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,786432,802816⟩ ⟨2,883424,892599,999424,1015808⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 899481 ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,0,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,131072,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,985661,1017118,802816,819200⟩ ⟨2,883424,892599,983040,999424⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_9 : checkPolar4DTree 899481 ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,131072,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,1⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,262144,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,524288,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,786432,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,985661,1017118,802816,819200⟩ ⟨2,883424,892599,999424,1015808⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_15 : checkPolar4DTree 899481 ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,1⟩ ⟨128,-15⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t4_20 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,802816⟩ ⟨2,883424,892599,983040,999424⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_21 : checkPolar4DTree 899481 ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,131072,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,262144,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,802816⟩ ⟨2,883424,892599,999424,1015808⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_27 : checkPolar4DTree 899481 ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t4_32 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,802816,819200⟩ ⟨2,883424,892599,983040,999424⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_33 : checkPolar4DTree 899481 ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,131072,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,262144,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,802816,819200⟩ ⟨2,883424,892599,999424,1015808⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_39 : checkPolar4DTree 899481 ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,0,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,131072,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,262144,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,524288,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,786432,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨2,865074,883424,983040,1015808⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,985661,1017118,819200,835584⟩ ⟨2,883424,892599,983040,999424⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_46 : checkPolar4DTree 897187 ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,131072,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,3⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,262144,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,524288,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,786432,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t4_51 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,985661,1017118,835584,851968⟩ ⟨2,883424,892599,983040,999424⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_52 : checkPolar4DTree 897187 ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,131072,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,262144,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,524288,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t4_57 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,985661,1017118,819200,835584⟩ ⟨2,883424,892599,999424,1015808⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_58 : checkPolar4DTree 897187 ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,131072,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,7⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,262144,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,524288,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t4_63 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,985661,1017118,835584,851968⟩ ⟨2,883424,892599,999424,1015808⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 894893 ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,894893,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,894893,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,131072,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,8⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,262144,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,894893,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t4_69 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,835584⟩ ⟨2,883424,892599,983040,999424⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_70 : checkPolar4DTree 897187 ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,131072,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,262144,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,524288,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,786432,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t4_75 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,883424,892599,983040,999424⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_76 : checkPolar4DTree 897187 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨0,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨1,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨2,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,131072,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,262144,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,524288,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,786432,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,983040,999424⟩ ⟨3,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))
private def t4_81 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,835584⟩ ⟨2,883424,892599,999424,1015808⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_82 : checkPolar4DTree 897187 ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,131072,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,262144,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,524288,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,786432,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t4_87 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,883424,892599,999424,1015808⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_88 : checkPolar4DTree 897187 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,131072,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,262144,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,524288,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,786432,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,999424,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t4_93 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨2,865074,883424,1015808,1048576⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,985661,1017118,786432,802816⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_95 : checkPolar4DTree 899481 ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,0,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,131072,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,262144,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t4_100 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,985661,1017118,802816,819200⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_101 : checkPolar4DTree 897187 ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,131072,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,262144,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,524288,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,786432,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4))
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,985661,1017118,786432,802816⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_107 : checkPolar4DTree 899481 ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,899481,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,899481,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,899481,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,899481,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,899481,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,899481,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,899481,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,899481,901775,0,131072⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,899481,901775,131072,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,899481,901775,262144,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,899481,901775,524288,786432⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,899481,901775,786432,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2)) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,899481,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2)) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))
private def t4_112 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,985661,1017118,802816,819200⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_113 : checkPolar4DTree 897187 ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,131072⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,131072,262144⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (t6_117_s_t_2)) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (t6_117_s_c_2)) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t4_118 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,802816⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_119 : checkPolar4DTree 899481 ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,899481,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,899481,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,899481,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,0,131072⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,131072,262144⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,262144,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,524288,786432⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,786432,1048576⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (t6_123_s_t_2)) (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,899481,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (t6_123_s_c_2)) (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4))
private def t4_124 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_124 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,802816,819200⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_125 : checkPolar4DTree 897187 ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,131072⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,131072,262144⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,262144,524288⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,524288,786432⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,786432,1048576⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (t6_129_s_t_2)) (.splitT4 (t6_129_s_t_3) (t6_129_s_t_4))
private theorem c6_129 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (t6_129_s_c_2)) (combine6_splitT4 (t6_129_s_c_3) (t6_129_s_c_4))
private def t4_130 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_130 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,802816⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_131 : checkPolar4DTree 899481 ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,899481,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,899481,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,899481,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,899481,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,899481,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,899481,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,899481,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,899481,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,899481,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,899481,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,899481,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,899481,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,899481,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,899481,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,899481,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,12⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,899481,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,899481,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,899481,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,899481,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,899481,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t4_136 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_136 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,802816,819200⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_137 : checkPolar4DTree 897187 ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,131072⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,131072,262144⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,262144,524288⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,524288,786432⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,786432,1048576⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (t6_141_s_t_2)) (.splitT4 (t6_141_s_t_3) (t6_141_s_t_4))
private theorem c6_141 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (t6_141_s_c_2)) (combine6_splitT4 (t6_141_s_c_3) (t6_141_s_c_4))
private def t4_142 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_142 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨2,865074,883424,1015808,1048576⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_143 : checkPolar4DTree 1048576 ⟨1,985661,1017118,819200,835584⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_144 : checkPolar4DTree 897187 ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,131072⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,131072,262144⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨128,88⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,262144,524288⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,524288,786432⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,786432,1048576⟩ t6_148_s_t_4 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (t6_148_s_t_2)) (.splitT4 (t6_148_s_t_3) (t6_148_s_t_4))
private theorem c6_148 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (t6_148_s_c_2)) (combine6_splitT4 (t6_148_s_c_3) (t6_148_s_c_4))
private def t4_149 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,985661,1017118,835584,851968⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_150 : checkPolar4DTree 894893 ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,131072⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,131072,262144⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,7⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,262144,524288⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,524288,786432⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,786432,1048576⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (t6_154_s_t_2)) (.splitT4 (t6_154_s_t_3) (t6_154_s_t_4))
private theorem c6_154 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (t6_154_s_c_2)) (combine6_splitT4 (t6_154_s_c_3) (t6_154_s_c_4))
private def t4_155 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_155 : checkPolar4DTree 1048576 ⟨1,985661,1017118,819200,835584⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_156 : checkPolar4DTree 894893 ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_156 = true := by decide +kernel
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,131072⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,131072,262144⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨128,88⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,262144,524288⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,524288,786432⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,786432,1048576⟩ t6_160_s_t_4 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (t6_160_s_t_2)) (.splitT4 (t6_160_s_t_3) (t6_160_s_t_4))
private theorem c6_160 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (t6_160_s_c_2)) (combine6_splitT4 (t6_160_s_c_3) (t6_160_s_c_4))
private def t4_161 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_161 : checkPolar4DTree 1048576 ⟨1,985661,1017118,835584,851968⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_162 : checkPolar4DTree 894893 ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_162 = true := by decide +kernel
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,131072⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,131072,262144⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,7⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,262144,524288⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,524288,786432⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,786432,1048576⟩ t6_166_s_t_4 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (t6_166_s_t_2)) (.splitT4 (t6_166_s_t_3) (t6_166_s_t_4))
private theorem c6_166 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (t6_166_s_c_2)) (combine6_splitT4 (t6_166_s_c_3) (t6_166_s_c_4))
private def t4_167 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_167 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,835584⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_167 = true := by decide +kernel
private def t4_168 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_168 : checkPolar4DTree 897187 ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_168 = true := by decide +kernel
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,897187,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,897187,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,897187,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,131072⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,131072,262144⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,262144,524288⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,524288,786432⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,786432,1048576⟩ t6_172_s_t_4 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (t6_172_s_t_2)) (.splitT4 (t6_172_s_t_3) (t6_172_s_t_4))
private theorem c6_172 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,897187,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (t6_172_s_c_2)) (combine6_splitT4 (t6_172_s_c_3) (t6_172_s_c_4))
private def t4_173 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_173 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,883424,892599,1015808,1032192⟩ t4_173 = true := by decide +kernel
private def t4_174 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_174 : checkPolar4DTree 894893 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ t4_174 = true := by decide +kernel
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨0,894893,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨1,894893,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨2,894893,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,131072⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,131072,262144⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,262144,524288⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,524288,786432⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,786432,1048576⟩ t6_178_s_t_4 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (t6_178_s_t_2)) (.splitT4 (t6_178_s_t_3) (t6_178_s_t_4))
private theorem c6_178 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1015808,1032192⟩ ⟨3,894893,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (t6_178_s_c_2)) (combine6_splitT4 (t6_178_s_c_3) (t6_178_s_c_4))
private def t4_179 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_179 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,835584⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_179 = true := by decide +kernel
private def t4_180 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_180 : checkPolar4DTree 894893 ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_180 = true := by decide +kernel
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,131072⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,131072,262144⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,262144,524288⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,524288,786432⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,786432,1048576⟩ t6_184_s_t_4 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (t6_184_s_t_2)) (.splitT4 (t6_184_s_t_3) (t6_184_s_t_4))
private theorem c6_184 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (t6_184_s_c_2)) (combine6_splitT4 (t6_184_s_c_3) (t6_184_s_c_4))
private def t4_185 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_185 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,883424,892599,1032192,1048576⟩ t4_185 = true := by decide +kernel
private def t4_186 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_186 : checkPolar4DTree 894893 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ t4_186 = true := by decide +kernel
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,131072⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,131072,262144⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,262144,524288⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,524288,786432⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,786432,1048576⟩ t6_190_s_t_4 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (t6_190_s_t_2)) (.splitT4 (t6_190_s_t_3) (t6_190_s_t_4))
private theorem c6_190 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,1032192,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (t6_190_s_c_2)) (combine6_splitT4 (t6_190_s_c_3) (t6_190_s_c_4))

def s3_tree_0604 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT2 (.splitT3 (t4_1) (.splitR3 (t4_2) (.dropTo6D 899481 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)))) (.splitT3 (.splitR3 (t4_8) (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (.splitR3 (t4_14) (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))))) (.splitT2 (.splitT3 (.splitR3 (t4_20) (.dropTo6D 899481 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))) (.splitR3 (t4_26) (.dropTo6D 899481 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))) (.splitT3 (.splitR3 (t4_32) (.dropTo6D 899481 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))) (.splitR3 (t4_38) (.dropTo6D 899481 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))))))) (.splitR3 (t4_44) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_45) (.dropTo6D 897187 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitR3 (t4_51) (.dropTo6D 897187 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)))) (.splitT2 (.splitR3 (t4_57) (.dropTo6D 897187 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))) (.splitR3 (t4_63) (.dropTo6D 894893 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))))) (.splitT3 (.splitT2 (.splitR3 (t4_69) (.dropTo6D 897187 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))) (.splitR3 (t4_75) (.dropTo6D 897187 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)))) (.splitT2 (.splitR3 (t4_81) (.dropTo6D 897187 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))) (.splitR3 (t4_87) (.dropTo6D 897187 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)))))))) (.splitT2 (.splitR3 (t4_93) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_94) (.dropTo6D 899481 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))) (.splitR3 (t4_100) (.dropTo6D 897187 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))) (.splitT2 (.splitR3 (t4_106) (.dropTo6D 899481 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))) (.splitR3 (t4_112) (.dropTo6D 897187 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117))))) (.splitT3 (.splitT2 (.splitR3 (t4_118) (.dropTo6D 899481 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123))) (.splitR3 (t4_124) (.dropTo6D 897187 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)))) (.splitT2 (.splitR3 (t4_130) (.dropTo6D 899481 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135))) (.splitR3 (t4_136) (.dropTo6D 897187 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141))))))) (.splitR3 (t4_142) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_143) (.dropTo6D 897187 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148))) (.splitR3 (t4_149) (.dropTo6D 894893 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)))) (.splitT2 (.splitR3 (t4_155) (.dropTo6D 894893 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160))) (.splitR3 (t4_161) (.dropTo6D 894893 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166))))) (.splitT3 (.splitT2 (.splitR3 (t4_167) (.dropTo6D 897187 (t4_168) (t6_169) (t6_170) (t6_171) (t6_172))) (.splitR3 (t4_173) (.dropTo6D 894893 (t4_174) (t6_175) (t6_176) (t6_177) (t6_178)))) (.splitT2 (.splitR3 (t4_179) (.dropTo6D 894893 (t4_180) (t6_181) (t6_182) (t6_183) (t6_184))) (.splitR3 (t4_185) (.dropTo6D 894893 (t4_186) (t6_187) (t6_188) (t6_189) (t6_190))))))))

theorem s3_cert_0604 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨2,865074,901775,983040,1048576⟩ s3_tree_0604 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_1) (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)))) (combine4_splitT3 (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))) (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))) (combine4_splitT3 (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))) (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))))))) (combine4_splitR3 (c4_44) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitR3 (c4_51) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)))) (combine4_splitT2 (combine4_splitR3 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))) (combine4_splitR3 (c4_63) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_69) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))) (combine4_splitR3 (c4_75) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)))) (combine4_splitT2 (combine4_splitR3 (c4_81) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))) (combine4_splitR3 (c4_87) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)))))))) (combine4_splitT2 (combine4_splitR3 (c4_93) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))) (combine4_splitR3 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))) (combine4_splitT2 (combine4_splitR3 (c4_106) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))) (combine4_splitR3 (c4_112) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_118) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123))) (combine4_splitR3 (c4_124) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)))) (combine4_splitT2 (combine4_splitR3 (c4_130) (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135))) (combine4_splitR3 (c4_136) (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141))))))) (combine4_splitR3 (c4_142) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_143) (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148))) (combine4_splitR3 (c4_149) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)))) (combine4_splitT2 (combine4_splitR3 (c4_155) (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160))) (combine4_splitR3 (c4_161) (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_167) (combine4_dropTo6D (c4_168) (c6_169) (c6_170) (c6_171) (c6_172))) (combine4_splitR3 (c4_173) (combine4_dropTo6D (c4_174) (c6_175) (c6_176) (c6_177) (c6_178)))) (combine4_splitT2 (combine4_splitR3 (c4_179) (combine4_dropTo6D (c4_180) (c6_181) (c6_182) (c6_183) (c6_184))) (combine4_splitR3 (c4_185) (combine4_dropTo6D (c4_186) (c6_187) (c6_188) (c6_189) (c6_190))))))))

end DualSmale
