import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,262144,294912⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨23,35⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,229376⟩ ⟨0,865074,901775,262144,278528⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,212992⟩ ⟨0,865074,883424,262144,278528⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨21,37⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,212992⟩ ⟨0,883424,901775,262144,278528⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨37,75⟩ ⟨0,0⟩ ⟨128,11⟩ 8
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,212992,229376⟩ ⟨0,865074,901775,262144,278528⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨23,40⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨0,865074,901775,262144,278528⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR2 (t4_1_s_t_0) (.splitT2 (.splitR3 (t4_1_s_t_1) (t4_1_s_t_2)) (t4_1_s_t_3))) (t4_1_s_t_4)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨0,865074,901775,262144,278528⟩ t4_1 = true := combine4_splitT2 (combine4_splitR2 (t4_1_s_c_0) (combine4_splitT2 (combine4_splitR3 (t4_1_s_c_1) (t4_1_s_c_2)) (t4_1_s_c_3))) (t4_1_s_c_4)
private def t4_2_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,229376⟩ ⟨0,865074,883424,278528,294912⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨20,35⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,229376⟩ ⟨0,883424,901775,278528,294912⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,212992⟩ ⟨0,865074,883424,278528,294912⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,19⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,212992⟩ ⟨0,883424,901775,278528,294912⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,212992,229376⟩ ⟨0,865074,883424,278528,294912⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Combo ⟨20,35⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,212992,229376⟩ ⟨0,883424,901775,278528,294912⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨0,865074,883424,278528,294912⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2_s_t_7 : Polar4DTree := .leaf2Combo ⟨21,36⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t4_2_s_c_7 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨0,883424,901775,278528,294912⟩ t4_2_s_t_7 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_2_s_t_0) (t4_2_s_t_1)) (.splitT2 (.splitR3 (t4_2_s_t_2) (t4_2_s_t_3)) (.splitR3 (t4_2_s_t_4) (t4_2_s_t_5)))) (.splitR3 (t4_2_s_t_6) (t4_2_s_t_7))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨0,865074,901775,278528,294912⟩ t4_2 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_2_s_c_0) (t4_2_s_c_1)) (combine4_splitT2 (combine4_splitR3 (t4_2_s_c_2) (t4_2_s_c_3)) (combine4_splitR3 (t4_2_s_c_4) (t4_2_s_c_5)))) (combine4_splitR3 (t4_2_s_c_6) (t4_2_s_c_7))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨0,865074,883424,262144,278528⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨27,57⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨0,883424,901775,262144,278528⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨0,865074,883424,278528,294912⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨16,31⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨0,883424,901775,278528,294912⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Combo ⟨18,31⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1017118,212992,229376⟩ ⟨0,883424,901775,278528,294912⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (.splitR3 (t4_3_s_t_0) (t4_3_s_t_1)) (.splitR3 (t4_3_s_t_2) (.splitT2 (t4_3_s_t_3) (t4_3_s_t_4)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨0,865074,901775,262144,294912⟩ t4_3 = true := combine4_splitT3 (combine4_splitR3 (t4_3_s_c_0) (t4_3_s_c_1)) (combine4_splitR3 (t4_3_s_c_2) (combine4_splitT2 (t4_3_s_c_3) (t4_3_s_c_4)))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,212992⟩ ⟨0,865074,883424,262144,278528⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨15,20⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,262144,270336⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨15,22⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,270336,278528⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨0,865074,883424,262144,278528⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨13,27⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨0,883424,901775,262144,278528⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.splitR3 (t4_4_s_t_0) (.splitT3 (t4_4_s_t_1) (t4_4_s_t_2))) (.splitR3 (t4_4_s_t_3) (t4_4_s_t_4))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨0,865074,901775,262144,278528⟩ t4_4 = true := combine4_splitT2 (combine4_splitR3 (t4_4_s_c_0) (combine4_splitT3 (t4_4_s_c_1) (t4_4_s_c_2))) (combine4_splitR3 (t4_4_s_c_3) (t4_4_s_c_4))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,212992⟩ ⟨0,865074,883424,278528,294912⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨16,25⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,278528,286720⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨15,25⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_7 : checkPolar4DTree 899481 ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨0,899481,901775,524288,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨0,899481,901775,655360,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-10⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨0,899481,901775,786432,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,-17⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨0,899481,901775,917504,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,25⟩ ⟨64,-30⟩ ⟨25,54⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,883424,901775,286720,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨0,865074,883424,278528,294912⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Combo ⟨9,31⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨0,883424,901775,278528,286720⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,29⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t4_12_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨0,883424,901775,286720,294912⟩ t4_12_s_t_2 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR3 (t4_12_s_t_0) (.splitT3 (t4_12_s_t_1) (t4_12_s_t_2))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨0,865074,901775,278528,294912⟩ t4_12 = true := combine4_splitR3 (t4_12_s_c_0) (combine4_splitT3 (t4_12_s_c_1) (t4_12_s_c_2))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,262144⟩ ⟨0,865074,883424,262144,278528⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Combo ⟨17,29⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,262144⟩ ⟨0,883424,901775,262144,278528⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,262144⟩ ⟨0,865074,883424,278528,294912⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Combo ⟨20,35⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,262144⟩ ⟨0,883424,901775,278528,294912⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitT3 (.splitR3 (t4_13_s_t_0) (t4_13_s_t_1)) (.splitR3 (t4_13_s_t_2) (t4_13_s_t_3))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,262144⟩ ⟨0,865074,901775,262144,294912⟩ t4_13 = true := combine4_splitT3 (combine4_splitR3 (t4_13_s_c_0) (t4_13_s_c_1)) (combine4_splitR3 (t4_13_s_c_2) (t4_13_s_c_3))
private def t4_14_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,245760⟩ ⟨0,865074,883424,262144,278528⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Combo ⟨15,28⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,245760⟩ ⟨0,883424,901775,262144,278528⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,245760,262144⟩ ⟨0,865074,883424,262144,278528⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14_s_t_3 : Polar4DTree := .leaf2Combo ⟨31,41⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_14_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,245760,262144⟩ ⟨0,883424,901775,262144,278528⟩ t4_14_s_t_3 = true := by decide +kernel
private def t4_14_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_14_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨0,865074,883424,278528,294912⟩ t4_14_s_t_4 = true := by decide +kernel
private def t4_14_s_t_5 : Polar4DTree := .leaf2Combo ⟨18,31⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t4_14_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,245760⟩ ⟨0,883424,901775,278528,294912⟩ t4_14_s_t_5 = true := by decide +kernel
private def t4_14_s_t_6 : Polar4DTree := .leaf2Combo ⟨10,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t4_14_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,245760,262144⟩ ⟨0,883424,901775,278528,294912⟩ t4_14_s_t_6 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_14_s_t_0) (t4_14_s_t_1)) (.splitR3 (t4_14_s_t_2) (t4_14_s_t_3))) (.splitR3 (t4_14_s_t_4) (.splitT2 (t4_14_s_t_5) (t4_14_s_t_6)))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨0,865074,901775,262144,294912⟩ t4_14 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_14_s_c_0) (t4_14_s_c_1)) (combine4_splitR3 (t4_14_s_c_2) (t4_14_s_c_3))) (combine4_splitR3 (t4_14_s_c_4) (combine4_splitT2 (t4_14_s_c_5) (t4_14_s_c_6)))

def s2_tree_1795 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (t4_1) (t4_2)) (.splitT2 (.splitR2 (t4_3) (.splitT3 (t4_4) (.splitT2 (.splitR3 (t4_5) (.splitT3 (t4_6) (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (t4_12)))) (.splitR2 (t4_13) (t4_14))))

theorem s2_cert_1795 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,262144,294912⟩ s2_tree_1795 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (c4_1) (c4_2)) (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitT3 (c4_4) (combine4_splitT2 (combine4_splitR3 (c4_5) (combine4_splitT3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (c4_12)))) (combine4_splitR2 (c4_13) (c4_14))))

end DualSmale
