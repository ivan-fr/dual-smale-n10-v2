import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1015808⟩ ⟨2,828374,865074,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,983040,999424⟩ ⟨2,865074,883424,131072,147456⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 890305 ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,40⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,938474,999424,1015808⟩ ⟨2,865074,883424,131072,147456⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 8
private theorem c4_8 : checkPolar4DTree 892599 ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-14,-25⟩ ⟨0,0⟩ ⟨6,-16⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,41⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,892599,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,892599,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,892599,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,892599,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,938474,954203,983040,999424⟩ ⟨2,865074,883424,131072,147456⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_14 : checkPolar4DTree 888011 ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-9,-30⟩ ⟨0,0⟩ ⟨17,-26⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,888011,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,888011,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,888011,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,888011,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_19 : checkPolar4DTree 888011 ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,888011,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨-4,-7⟩ ⟨0,0⟩ ⟨2,-6⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,888011,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,888011,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,888011,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,888011,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,888011,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,888011,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,888011,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,888011,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,888011,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,888011,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,888011,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,888011,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,888011,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,888011,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,888011,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,888011,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,888011,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,888011,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,888011,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_24 : checkPolar4DTree 883424 ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,883424,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,883424,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,883424,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,883424,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,938474,983040,999424⟩ ⟨2,865074,883424,147456,163840⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_30 : checkPolar4DTree 892599 ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,922746,938474,999424,1015808⟩ ⟨2,865074,883424,147456,163840⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_36 : checkPolar4DTree 892599 ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-13,-24⟩ ⟨0,0⟩ ⟨6,-16⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,524288,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,655360,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,938474,954203,983040,999424⟩ ⟨2,865074,883424,147456,163840⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 890305 ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-15,-30⟩ ⟨0,0⟩ ⟨9,-17⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,883424,147456,163840⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_48 : checkPolar4DTree 892599 ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-16,-29⟩ ⟨0,0⟩ ⟨11,-22⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,954203,985661,983040,1015808⟩ ⟨2,865074,883424,147456,163840⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem c4_54 : checkPolar4DTree 890305 ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-20,-34⟩ ⟨0,0⟩ ⟨10,-20⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,890305,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,890305,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,890305,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,890305,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_59 : checkPolar4DTree 888011 ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,5⟩ ⟨-1,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_64 : checkPolar4DTree 888011 ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,46⟩ ⟨0,-91⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,888011,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,888011,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,888011,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,888011,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,922746,954203,983040,1015808⟩ ⟨2,828374,865074,163840,196608⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,922746,938474,983040,999424⟩ ⟨2,865074,883424,163840,180224⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_71 : checkPolar4DTree 894893 ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,262144,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,393216,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,87⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,922746,938474,999424,1015808⟩ ⟨2,865074,883424,163840,180224⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_77 : checkPolar4DTree 894893 ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-15,-23⟩ ⟨0,0⟩ ⟨9,-22⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,922746,938474,983040,999424⟩ ⟨2,865074,883424,180224,196608⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_83 : checkPolar4DTree 894893 ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-15⟩ ⟨0,0⟩ ⟨6,-34⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,922746,938474,999424,1015808⟩ ⟨2,865074,883424,180224,196608⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_89 : checkPolar4DTree 897187 ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-14,-19⟩ ⟨0,0⟩ ⟨7,-29⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,938474,954203,983040,999424⟩ ⟨2,865074,883424,163840,180224⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_95 : checkPolar4DTree 892599 ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-16,-29⟩ ⟨0,0⟩ ⟨6,-17⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,938474,954203,983040,999424⟩ ⟨2,865074,883424,180224,196608⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_101 : checkPolar4DTree 894893 ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-10,-29⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,883424,163840,180224⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_107 : checkPolar4DTree 892599 ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-16,-29⟩ ⟨0,0⟩ ⟨6,-17⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,938474,954203,999424,1015808⟩ ⟨2,865074,883424,180224,196608⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_113 : checkPolar4DTree 894893 ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-15,-28⟩ ⟨0,0⟩ ⟨5,-16⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,39⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,954203,985661,983040,1015808⟩ ⟨2,828374,865074,163840,196608⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,954203,969932,983040,999424⟩ ⟨2,865074,883424,163840,180224⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_120 : checkPolar4DTree 890305 ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨-19,-77⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,14⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,969932,985661,983040,999424⟩ ⟨2,865074,883424,163840,180224⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨128,2⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_126 : checkPolar4DTree 890305 ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ t4_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,3⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t4_131 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,954203,969932,983040,999424⟩ ⟨2,865074,883424,180224,196608⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_132 : checkPolar4DTree 892599 ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-11,-34⟩ ⟨0,0⟩ ⟨10,-20⟩ 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t4_137 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,969932,985661,983040,999424⟩ ⟨2,865074,883424,180224,196608⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_138 : checkPolar4DTree 890305 ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,890305,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,890305,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,890305,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,890305,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t4_143 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_143 : checkPolar4DTree 1048576 ⟨0,954203,969932,999424,1015808⟩ ⟨2,865074,883424,163840,180224⟩ t4_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_144 : checkPolar4DTree 892599 ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,49⟩ ⟨0,-89⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t4_149 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_149 : checkPolar4DTree 1048576 ⟨0,954203,969932,999424,1015808⟩ ⟨2,865074,883424,180224,196608⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_150 : checkPolar4DTree 892599 ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,262144,393216⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,393216,524288⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,524288,786432⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,786432,1048576⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (.splitT4 (t6_151_s_t_1) (t6_151_s_t_2))) (.splitT4 (t6_151_s_t_3) (t6_151_s_t_4))
private theorem c6_151 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (combine6_splitT4 (t6_151_s_c_1) (t6_151_s_c_2))) (combine6_splitT4 (t6_151_s_c_3) (t6_151_s_c_4))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_155 : checkPolar4DTree 1048576 ⟨0,969932,985661,999424,1015808⟩ ⟨2,865074,883424,163840,180224⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_156 : checkPolar4DTree 890305 ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ t4_156 = true := by decide +kernel
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,49⟩ ⟨0,-95⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t4_161 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_161 : checkPolar4DTree 1048576 ⟨0,969932,985661,999424,1015808⟩ ⟨2,865074,883424,180224,196608⟩ t4_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_162 : checkPolar4DTree 892599 ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ t4_162 = true := by decide +kernel
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,12⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))

def s3_tree_0176 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR2 (.splitT2 (.splitR3 (t4_1) (.dropTo6D 890305 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR3 (t4_7) (.dropTo6D 892599 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitT2 (.splitR3 (t4_13) (.dropTo6D 888011 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.dropTo6D 888011 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)))) (.dropTo6D 883424 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (.splitR2 (.splitR2 (.splitT2 (.splitR3 (t4_29) (.dropTo6D 892599 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitR3 (t4_35) (.dropTo6D 892599 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (.splitT2 (.splitR3 (t4_41) (.dropTo6D 890305 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR3 (t4_47) (.dropTo6D 892599 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))))) (.splitR3 (t4_53) (.splitT2 (.splitR2 (.dropTo6D 890305 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 888011 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.dropTo6D 888011 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))))))) (.splitR2 (.splitR3 (t4_69) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_70) (.dropTo6D 894893 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR3 (t4_76) (.dropTo6D 894893 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)))) (.splitT2 (.splitR3 (t4_82) (.dropTo6D 894893 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))) (.splitR3 (t4_88) (.dropTo6D 897187 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))))) (.splitT2 (.splitT3 (.splitR3 (t4_94) (.dropTo6D 892599 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))) (.splitR3 (t4_100) (.dropTo6D 894893 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))) (.splitT3 (.splitR3 (t4_106) (.dropTo6D 892599 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))) (.splitR3 (t4_112) (.dropTo6D 894893 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117))))))) (.splitR3 (t4_118) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_119) (.dropTo6D 890305 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124))) (.splitR3 (t4_125) (.dropTo6D 890305 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130)))) (.splitR2 (.splitR3 (t4_131) (.dropTo6D 892599 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136))) (.splitR3 (t4_137) (.dropTo6D 890305 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142))))) (.splitR2 (.splitT3 (.splitR3 (t4_143) (.dropTo6D 892599 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148))) (.splitR3 (t4_149) (.dropTo6D 892599 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)))) (.splitT3 (.splitR3 (t4_155) (.dropTo6D 890305 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160))) (.splitR3 (t4_161) (.dropTo6D 892599 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166))))))))

theorem s3_cert_0176 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1015808⟩ ⟨2,828374,901775,131072,196608⟩ s3_tree_0176 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitT2 (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)))) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitR3 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (combine4_splitT2 (combine4_splitR3 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR3 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))))) (combine4_splitR3 (c4_53) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))))))) (combine4_splitR2 (combine4_splitR3 (c4_69) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)))) (combine4_splitT2 (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))) (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))) (combine4_splitR3 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))) (combine4_splitT3 (combine4_splitR3 (c4_106) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))) (combine4_splitR3 (c4_112) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117))))))) (combine4_splitR3 (c4_118) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_119) (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124))) (combine4_splitR3 (c4_125) (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130)))) (combine4_splitR2 (combine4_splitR3 (c4_131) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136))) (combine4_splitR3 (c4_137) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_143) (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148))) (combine4_splitR3 (c4_149) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)))) (combine4_splitT3 (combine4_splitR3 (c4_155) (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160))) (combine4_splitR3 (c4_161) (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166))))))))

end DualSmale
