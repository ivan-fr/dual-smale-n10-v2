import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨2,754974,828374,327680,393216⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,983040,1015808⟩ ⟨2,828374,865074,327680,360448⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 9
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,983040,999424⟩ ⟨2,865074,901775,327680,360448⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,999424,1015808⟩ ⟨2,865074,901775,327680,360448⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitT2 (t4_1_s_t_1) (t4_1_s_t_2))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,983040,1015808⟩ ⟨2,828374,901775,327680,360448⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitT2 (t4_1_s_c_1) (t4_1_s_c_2))
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,983040,999424⟩ ⟨2,828374,865074,327680,360448⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,983040,999424⟩ ⟨2,865074,883424,327680,344064⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,983040,999424⟩ ⟨2,883424,901775,327680,344064⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,983040,999424⟩ ⟨2,865074,901775,344064,360448⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (.splitR3 (t4_3_s_t_0) (t4_3_s_t_1)) (t4_3_s_t_2)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,983040,999424⟩ ⟨2,865074,901775,327680,360448⟩ t4_3 = true := combine4_splitT3 (combine4_splitR3 (t4_3_s_c_0) (t4_3_s_c_1)) (t4_3_s_c_2)
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_4 : checkPolar4DTree 899481 ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem c4_9 : checkPolar4DTree 899481 ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨0,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨0,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨0,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨0,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨1,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨1,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨1,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨1,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨2,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨2,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨2,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨2,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨3,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨3,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨3,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨3,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,983040,991232⟩ ⟨2,865074,901775,344064,360448⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_14 : checkPolar4DTree 899481 ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,991232,999424⟩ ⟨2,865074,901775,344064,360448⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,999424,1015808⟩ ⟨2,828374,865074,327680,360448⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_21 : checkPolar4DTree 899481 ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_26 : checkPolar4DTree 899481 ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,999424,1015808⟩ ⟨2,865074,901775,344064,360448⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_32 : checkPolar4DTree 899481 ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,999424,1007616⟩ ⟨2,865074,901775,344064,360448⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_38 : checkPolar4DTree 899481 ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_43 : checkPolar4DTree 899481 ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨0,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨0,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨0,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨0,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨0,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨1,899481,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨1,899481,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨1,899481,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨1,899481,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨1,899481,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨2,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨2,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨2,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨2,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨2,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨3,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨3,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨3,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨3,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨2,865074,901775,344064,360448⟩ ⟨3,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_48_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,983040,1015808⟩ ⟨2,828374,901775,360448,393216⟩ t4_48_s_t_0 = true := by decide +kernel
private def t4_48_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_48_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,983040,1015808⟩ ⟨2,828374,865074,360448,393216⟩ t4_48_s_t_1 = true := by decide +kernel
private def t4_48_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_48_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,983040,999424⟩ ⟨2,865074,901775,360448,393216⟩ t4_48_s_t_2 = true := by decide +kernel
private def t4_48_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t4_48_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,983040,999424⟩ ⟨2,865074,901775,360448,393216⟩ t4_48_s_t_3 = true := by decide +kernel
private def t4_48_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t4_48_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,999424,1015808⟩ ⟨2,865074,901775,360448,393216⟩ t4_48_s_t_4 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitR2 (t4_48_s_t_0) (.splitR3 (t4_48_s_t_1) (.splitT2 (.splitR2 (t4_48_s_t_2) (t4_48_s_t_3)) (t4_48_s_t_4)))
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1015808⟩ ⟨2,828374,901775,360448,393216⟩ t4_48 = true := combine4_splitR2 (t4_48_s_c_0) (combine4_splitR3 (t4_48_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_48_s_c_2) (t4_48_s_c_3)) (t4_48_s_c_4)))
private def t4_49 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,828374,901775,327680,393216⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,828374,865074,327680,360448⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,1015808,1032192⟩ ⟨2,865074,901775,327680,344064⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_52 : checkPolar4DTree 899481 ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1024000⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_57 : checkPolar4DTree 899481 ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,1024000,1032192⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,53⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,1015808,1032192⟩ ⟨2,865074,901775,344064,360448⟩ t4_62 = true := by decide +kernel
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,865074,901775,327680,344064⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,1032192,1048576⟩ ⟨2,865074,901775,327680,344064⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,63⟩ ⟨3,-5⟩ ⟨0,0⟩ 6
private theorem t4_63_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,1032192,1048576⟩ ⟨2,865074,901775,344064,360448⟩ t4_63_s_t_2 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitT3 (.splitR2 (t4_63_s_t_0) (t4_63_s_t_1)) (t4_63_s_t_2)
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,1032192,1048576⟩ ⟨2,865074,901775,327680,360448⟩ t4_63 = true := combine4_splitT3 (combine4_splitR2 (t4_63_s_c_0) (t4_63_s_c_1)) (t4_63_s_c_2)
private def t4_64_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_64_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,828374,865074,360448,393216⟩ t4_64_s_t_0 = true := by decide +kernel
private def t4_64_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,34⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t4_64_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,865074,901775,360448,393216⟩ t4_64_s_t_1 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitR3 (t4_64_s_t_0) (t4_64_s_t_1)
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨2,828374,901775,360448,393216⟩ t4_64 = true := combine4_splitR3 (t4_64_s_c_0) (t4_64_s_c_1)

def s3_tree_0202 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (t4_1) (.splitT2 (.splitR3 (t4_2) (.splitR2 (t4_3) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (.splitT3 (.dropTo6D 899481 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (t4_19))))) (.splitR3 (t4_20) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (t4_31)) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (t4_37)) (.splitT3 (.dropTo6D 899481 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.dropTo6D 899481 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)))))))) (t4_48)) (.splitR2 (t4_49) (.splitT3 (.splitR3 (t4_50) (.splitT2 (.splitT3 (.splitR2 (t4_51) (.splitT2 (.dropTo6D 899481 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 899481 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (t4_62)) (t4_63))) (t4_64))))

theorem s3_cert_0202 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨2,754974,901775,327680,393216⟩ s3_tree_0202 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (combine4_splitT3 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (c4_19))))) (combine4_splitR3 (c4_20) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (c4_31)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (c4_37)) (combine4_splitT3 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)))))))) (c4_48)) (combine4_splitR2 (c4_49) (combine4_splitT3 (combine4_splitR3 (c4_50) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_51) (combine4_splitT2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (c4_62)) (c4_63))) (c4_64))))

end DualSmale
